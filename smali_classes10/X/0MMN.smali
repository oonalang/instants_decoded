.class public abstract LX/0MMN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/hatch/model/VoiceOptionData;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f4ba986

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, p1, Lcom/meta/hatch/model/VoiceOptionData;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const v0, 0x2864bed8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133560

    invoke-static {p0, p2, v0}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68344404

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x2864bce8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;IIJ)V
    .locals 15

    move-wide/from16 v0, p4

    move-object/from16 v14, p1

    const v2, -0x1037a6f4

    move-object v7, p0

    invoke-interface {p0, v2}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v6, p3, 0x1

    move/from16 p0, p2

    if-eqz v6, :cond_c

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x2

    if-nez v2, :cond_0

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v2, 0x20

    if-nez v3, :cond_1

    :cond_0
    const/16 v2, 0x10

    :cond_1
    or-int/2addr v4, v2

    :cond_2
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v7, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x70232b81

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v4

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v2, 0x352

    invoke-static {v3, v2}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v2

    invoke-static {v2, v4, v7}, LX/035T;->A02(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v4

    const v2, 0x7f0808b3

    invoke-static {v7, v2, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0x72

    invoke-static {v7, v4, v2}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_6
    invoke-static {v14, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v9

    sget-object v11, LX/0433;->A05:LX/044Q;

    const/16 v12, 0x6038

    const/16 v13, 0x28

    invoke-static/range {v7 .. v13}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x244001b0

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p2, 0x9

    new-instance v13, LX/0QeG;

    move-wide/from16 p3, v0

    invoke-direct/range {v13 .. v19}, LX/0QeG;-><init>(LX/0R3s;IIIJ)V

    iput-object v13, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    if-eqz v6, :cond_a

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_3

    invoke-static {v7}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide v0

    goto :goto_1

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_d

    invoke-static {v7, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p2, v2

    goto/16 :goto_0

    :cond_d
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;IZ)V
    .locals 57

    const/4 v7, 0x0

    const/16 v39, 0x1

    const/16 v38, 0x2

    move-object/from16 v10, p3

    move/from16 v1, v38

    move-object/from16 v0, p1

    invoke-static {v1, v10, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    const v1, -0x660d8653

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v56, p4

    if-nez v1, :cond_6

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v10, v8}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move/from16 v40, p6

    if-nez v2, :cond_2

    move/from16 v2, v40

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0xc605342

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v2, LX/0IBr;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    sget-object v2, LX/0HcC;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TbU;

    invoke-interface {v4}, LX/0TbU;->DCv()LX/07qh;

    move-result-object v6

    const/4 v3, 0x7

    const/16 v36, 0x0

    const/16 v11, 0x800

    move-object/from16 v2, v36

    invoke-static {v0, v2, v6, v7, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v35

    iget-object v2, v10, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    move-object/from16 v55, v2

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_5
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v2, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move v1, v8

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/Set;

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit16 v9, v1, 0x1c00

    invoke-static {v9, v11}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v0, v4, v3, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_a

    :cond_9
    const/16 v11, 0xd

    new-instance v12, LX/0pBe;

    move/from16 v2, v40

    invoke-direct {v12, v4, v3, v11, v2}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v34, v1, 0x6

    invoke-static {v0, v4, v6, v3, v12}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06N5;

    iget-boolean v2, v2, LX/06N5;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v2, p0

    iget-object v11, v2, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    const/16 v33, 0x6

    move-object v12, v4

    move-object v13, v6

    move-object v15, v3

    move-object/from16 v16, v56

    move-object/from16 v17, v11

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, LX/0247;->A1H(I)Z

    move-result v9

    move-object/from16 v2, v35

    invoke-static {v0, v2, v4, v9}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v5}, LX/0243;->A1P(II)Z

    move-result v9

    or-int/2addr v9, v2

    and-int/lit8 v5, v1, 0x70

    const/16 v2, 0x20

    if-eq v5, v2, :cond_b

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_17

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_b
    const/4 v2, 0x1

    :goto_2
    invoke-static {v0, v3, v9, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_d

    :cond_c
    new-instance v2, LX/0pCi;

    move-object v12, v2

    move-object/from16 v13, v35

    move-object/from16 v14, p0

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v56

    move/from16 v18, v38

    move/from16 v19, v40

    invoke-direct/range {v12 .. v19}, LX/0pCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v2, v6}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v31

    sget-object v2, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v0}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v2

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_f

    :cond_e
    move-object/from16 v5, v36

    invoke-static {v0, v5}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_f
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v5, :cond_10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v29

    if-ne v5, v6, :cond_11

    :cond_10
    move-object/from16 v5, v36

    invoke-static {v0, v5}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_11
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v6, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_3
    check-cast v5, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06N5;

    iget-object v12, v6, LX/06N5;->A08:Ljava/util/Set;

    move-object/from16 v6, v56

    invoke-static {v6, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v28

    if-nez p6, :cond_15

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_15

    if-nez v28, :cond_15

    const/16 v53, 0x1

    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06N5;

    iget-boolean v6, v6, LX/06N5;->A0A:Z

    if-eqz v6, :cond_13

    if-eqz v5, :cond_13

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06N5;

    iget-object v6, v6, LX/06N5;->A01:Ljava/lang/String;

    invoke-static {v11, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, v29

    invoke-static {v6, v11}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v6

    const/16 v54, 0x1

    if-eqz v6, :cond_14

    :cond_13
    :goto_4
    const/16 v54, 0x0

    :cond_14
    sget-object v27, LX/0378;->A02:LX/0469;

    move-object/from16 v11, v27

    move-object/from16 v6, p1

    invoke-static {v11, v6, v7}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    const/high16 v6, 0x43a00000    # 320.0f

    invoke-static {v11, v6}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v14, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v17, LX/0b9x;->A0F:LX/0b9x;

    sget-object v15, LX/0DHP;->A0d:LX/0DHP;

    sget-object v13, LX/0DHQ;->A4v:LX/0DHQ;

    const/16 v20, 0xfe4

    const-wide/16 v46, 0x0

    const/16 v26, 0x0

    const v19, 0x361b0

    move-object v11, v0

    move-object/from16 v16, v36

    move-object/from16 v18, v36

    invoke-static/range {v11 .. v20}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object v6

    iget-wide v11, v2, LX/09M4;->A01:J

    const/high16 v25, 0x41400000    # 12.0f

    move/from16 v2, v25

    invoke-static {v6, v2, v11, v12}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v6

    const/high16 v24, 0x41800000    # 16.0f

    move/from16 v2, v24

    invoke-static {v6, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move/from16 v11, v33

    move-object/from16 v6, v27

    move/from16 v2, v25

    invoke-static {v0, v6, v2, v11}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v53, 0x0

    goto :goto_4

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_18
    move-object/from16 v6, v23

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v6, v21

    invoke-static {v0, v14, v6, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v19

    invoke-static {v0, v11, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06N5;

    iget-object v6, v6, LX/06N5;->A04:Ljava/lang/String;

    if-eqz v6, :cond_2f

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2f

    :goto_5
    const v11, -0x3d55e64d

    invoke-static {v0, v11}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_19

    const/16 v11, 0xff

    invoke-static {v0, v11}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v11

    :cond_19
    invoke-static {v13, v11, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v42

    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v11

    iget-object v11, v11, LX/0BCv;->A01:LX/0C3w;

    const/16 v45, 0x78

    move-object/from16 v41, v0

    move-object/from16 v43, v11

    move-object/from16 v44, v6

    invoke-static/range {v41 .. v47}, LX/0MQI;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v6, v10, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A01:Z

    move/from16 v17, v6

    iget-boolean v6, v10, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A02:Z

    if-eqz v6, :cond_1a

    const/16 v16, 0x1

    if-nez v53, :cond_1b

    :cond_1a
    const/16 v16, 0x0

    :cond_1b
    invoke-static/range {v24 .. v24}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v12

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v11, v33

    move-object/from16 v6, v27

    invoke-static {v12, v0, v6, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v6, v23

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v19

    move-object/from16 v6, v20

    invoke-static {v0, v12, v6, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v16, :cond_1c

    move/from16 v13, v26

    move/from16 v6, v25

    invoke-static {v15, v13, v13, v13, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    :cond_1c
    invoke-static/range {v29 .. v29}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    const/16 v44, 0x0

    if-nez v28, :cond_1d

    move-object/from16 v44, v6

    :cond_1d
    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06N5;

    iget-object v6, v6, LX/06N5;->A03:Ljava/lang/String;

    const/16 v45, 0x0

    if-eqz v53, :cond_1e

    move-object/from16 v45, v6

    :cond_1e
    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06N5;

    iget-object v6, v6, LX/06N5;->A05:Ljava/lang/String;

    const/16 v46, 0x0

    if-eqz v53, :cond_1f

    move-object/from16 v46, v6

    :cond_1f
    invoke-static {v9}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    const/16 v47, 0x0

    if-eqz v53, :cond_20

    move-object/from16 v47, v6

    :cond_20
    if-eqz v17, :cond_2e

    const v6, 0x3819781b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    new-instance v11, LX/0QsZ;

    move-object/from16 v17, v11

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    move-object/from16 v20, v3

    move-object/from16 v21, p0

    move-object/from16 v22, v4

    move-object/from16 v23, v56

    move/from16 v24, v38

    move/from16 v25, v53

    invoke-direct/range {v17 .. v25}, LX/0QsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v6, 0x2a3c1345

    invoke-static {v0, v2, v11, v6, v7}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v50

    :goto_7
    and-int/lit16 v13, v1, 0x380

    const/16 v12, 0x100

    if-eq v13, v12, :cond_21

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_2d

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_21
    const/4 v11, 0x1

    :goto_8
    move-object/from16 v6, v31

    invoke-static {v0, v9, v6, v4, v11}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_22

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_23

    :cond_22
    const/16 v18, 0x1e

    new-instance v6, LX/0OQA;

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v31

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v13, v12, :cond_24

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_2c

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_24
    const/4 v9, 0x1

    :goto_9
    move-object/from16 v1, v31

    invoke-static {v0, v1, v4, v9}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_25

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_26

    :cond_25
    const/16 v9, 0xa

    move-object/from16 v1, v31

    invoke-static {v0, v4, v10, v1, v9}, LX/0Ob2;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob2;

    move-result-object v1

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v9, v34, 0xe

    or-int/lit8 v51, v9, 0x8

    move-object/from16 v41, v0

    move-object/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v48, v6

    move-object/from16 v49, v1

    move/from16 v52, v7

    invoke-static/range {v41 .. v53}, LX/0MMN;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    if-eqz v16, :cond_2b

    const v1, 0x3823bcb0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-nez v5, :cond_2a

    const v1, 0x38240766

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    const-string v9, ""

    :cond_27
    const v1, 0x7f13356c

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v1, v29

    invoke-static {v0, v5, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, v31

    invoke-static {v0, v4, v3, v1, v6}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v1, v32

    invoke-static {v0, v1, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v6, v30

    move-object/from16 v1, v37

    invoke-static {v0, v6, v9, v1, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_28

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_29

    :cond_28
    new-instance v1, LX/0NsH;

    move-object v11, v1

    move-object/from16 v12, v29

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v15, v31

    move-object/from16 v16, v4

    move-object/from16 v17, v30

    move-object/from16 v18, v32

    move-object/from16 v19, v37

    move-object/from16 v20, v9

    move/from16 v21, v39

    invoke-direct/range {v11 .. v21}, LX/0NsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v0

    move-object/from16 v49, v36

    move-object/from16 v51, v1

    move/from16 v53, v38

    invoke-static/range {v48 .. v54}, LX/0MMN;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_b
    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0xc4d2b1d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_2a
    const v1, 0x38240767

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v55

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v5, v1}, LX/0MMN;->A00(LX/14az;Lcom/meta/hatch/model/VoiceOptionData;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v9, :cond_27

    goto :goto_a

    :cond_2b
    const v1, 0x38328861

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_2e
    const v6, 0x38221cbb

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v50, v36

    goto/16 :goto_7

    :cond_2f
    move-object/from16 v6, p0

    iget-object v6, v6, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    if-eqz v6, :cond_30

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_30

    goto/16 :goto_5

    :cond_30
    const v6, -0x3d533395

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_31
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_32
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/0OmS;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object v4, v10

    move-object/from16 v5, p0

    move-object/from16 v6, v56

    move v7, v8

    move/from16 v8, v39

    move/from16 v9, v40

    invoke-direct/range {v2 .. v9}, LX/0OmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_33
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 45

    move-object/from16 v32, p1

    move-object/from16 v9, p9

    const v0, 0x2b83e5b1

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, p2

    invoke-static {v10, v0, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v7, p12

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v44, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v44

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v43, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v42, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v41, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    move/from16 v40, p11

    move/from16 v0, v40

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    move/from16 v0, v40

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v10, v9}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    invoke-static {v6}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v2, :cond_b

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    move-object v9, v2

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x287afd8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    if-eqz v9, :cond_e

    invoke-static {v2, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_e
    iget-boolean v11, v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A02:Z

    if-eqz v11, :cond_20

    invoke-static/range {v32 .. v32}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :goto_1
    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v10}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v13

    const/4 v5, 0x0

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v31, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v0, v31

    invoke-static {v10, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v30

    sget-object v29, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v29

    invoke-static {v10, v3, v0, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v28

    sget-object v27, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    invoke-static {v10, v2, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v26

    const v0, -0xb3dfbc9

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0226;->A10(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v23, v24, 0x1

    if-ltz v24, :cond_1f

    check-cast v3, Ljava/util/List;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v10, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v31

    invoke-static {v10, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v30

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v29

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v10, v0, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v10, v12, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    const v0, -0x1c00fafc

    invoke-static {v10, v3, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v22

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v21, v13, 0x1

    if-ltz v13, :cond_1f

    check-cast v14, Lcom/meta/hatch/model/VoiceOptionData;

    if-nez v14, :cond_11

    const v0, -0x53931d3d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    if-nez v9, :cond_10

    const v0, -0x5392b9b4

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move/from16 v13, v21

    goto :goto_4

    :cond_10
    const v0, -0x4d04bbab

    invoke-static {v1, v10, v2, v0}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v0, v6, 0x18

    invoke-static {v12, v10, v9, v0}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_5

    :cond_11
    const v0, -0x5391a218

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    mul-int/lit8 v12, v24, 0x4

    add-int/2addr v12, v13

    iget-object v13, v14, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, v44

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    add-int/lit8 v0, v12, 0x1

    invoke-static {v10, v14, v0}, LX/0MMN;->A00(LX/14az;Lcom/meta/hatch/model/VoiceOptionData;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz p12, :cond_1c

    move-object/from16 v0, v43

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v11, :cond_1c

    if-nez v15, :cond_12

    if-eqz v16, :cond_1c

    :cond_12
    const/16 v18, 0x1

    :goto_7
    if-eqz p12, :cond_13

    const/16 v17, 0x1

    if-nez v15, :cond_14

    :cond_13
    const/16 v17, 0x0

    if-eqz p12, :cond_15

    :cond_14
    const/4 v15, 0x1

    if-nez v16, :cond_16

    :cond_15
    const/4 v15, 0x0

    if-nez p12, :cond_16

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v13, 0x0

    :cond_17
    const/high16 v16, 0x100000

    const/4 v14, 0x1

    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/09IT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v14, LX/09IT;->A03:Z

    iput-object v0, v14, LX/09IT;->A00:Ljava/lang/String;

    iput-boolean v11, v14, LX/09IT;->A07:Z

    move/from16 v0, v19

    iput-boolean v0, v14, LX/09IT;->A01:Z

    move/from16 v0, v18

    iput-boolean v0, v14, LX/09IT;->A04:Z

    move/from16 v0, v17

    iput-boolean v0, v14, LX/09IT;->A05:Z

    iput-boolean v15, v14, LX/09IT;->A06:Z

    iput-boolean v13, v14, LX/09IT;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v13, 0x380000

    move/from16 v0, v16

    invoke-static {v6, v13, v0}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    const/16 v13, 0x3d

    move-object/from16 v0, v42

    invoke-static {v10, v0, v12, v13}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v13

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/024T;->A1O(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v15

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1a

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_1b

    :cond_1a
    const/16 v15, 0x3e

    move-object/from16 v0, v41

    invoke-static {v10, v0, v12, v15}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v34

    move-object/from16 v33, v10

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v0

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-static/range {v33 .. v39}, LX/0MMN;->A06(LX/14az;LX/0R3s;LX/09IT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_6

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_1d
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x1c0052cf

    invoke-static {v10, v3, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    rsub-int/lit8 v3, v0, 0x4

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v3, :cond_1e

    invoke-static {v1, v10, v2}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1e
    invoke-static {v4, v5}, LX/0234;->A1S(LX/0P43;Z)V

    move/from16 v24, v23

    goto/16 :goto_3

    :cond_1f
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2

    :cond_20
    move-object/from16 v14, v32

    goto/16 :goto_1

    :cond_21
    move v6, v8

    goto/16 :goto_0

    :cond_22
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x14b1d561    # -2.4924E26f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_23
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_24
    :goto_9
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v22, 0x1

    new-instance v0, LX/0PjR;

    move-object v10, v0

    move-object/from16 v11, v32

    move-object/from16 v12, p2

    move-object/from16 v13, v42

    move-object/from16 v14, v41

    move-object v15, v9

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move-object/from16 v18, v44

    move-object/from16 v19, v43

    move/from16 v20, v8

    move/from16 v21, v40

    move/from16 v23, v7

    invoke-direct/range {v10 .. v23}, LX/0PjR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0CxY;II)V
    .locals 9

    const v0, 0x4f5ad2b5

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2380e181

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eq v1, v7, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    const v0, 0x7f0808dd

    goto :goto_2

    :cond_6
    const v0, 0x7f0808e1

    goto :goto_2

    :cond_7
    const v0, -0x65cba87b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p1}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    const v0, 0x7f080898

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x65ca66fa

    invoke-static {p0, v1, v0, v7}, LX/0MMG;->A08(LX/14az;Ljava/lang/Number;II)LX/06ia;

    move-result-object v3

    invoke-static {p1}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v4, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x14267635

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xad

    invoke-static {p2, p1, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/09IT;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x63dbefec

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_10

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v2, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x377789fc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v1, v0, LX/09IT;->A04:Z

    if-eqz v1, :cond_d

    const v1, 0x236073ff

    invoke-static {v10, v1}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v1

    iget-wide v1, v1, LX/09M4;->A0E:J

    invoke-static {v10}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    const/16 v11, 0x180

    const/16 v12, 0xa

    const/16 p0, 0x0

    move-object/from16 v9, p0

    move-wide v13, v1

    invoke-static/range {v9 .. v14}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v9

    iget-boolean v7, v0, LX/09IT;->A05:Z

    const-wide/16 p2, 0xc8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x408bfe7e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v3, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v7}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A1U(I)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_4

    if-ne v14, v3, :cond_5

    :cond_4
    const/16 p1, 0x4

    new-instance v14, LX/0AGs;

    move/from16 p4, v7

    invoke-direct/range {v14 .. v20}, LX/0AGs;-><init>(Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v14, v8, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x3f54f22f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    if-eqz v2, :cond_a

    if-eqz v7, :cond_a

    sget-object v13, LX/0CxY;->A05:LX/0CxY;

    :goto_3
    invoke-static {v5}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v10}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v1

    iget-wide v1, v1, LX/09M4;->A0G:J

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v7, v8, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    invoke-static {v7, v8, v1, v2}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_7

    const/16 v1, 0xcd

    invoke-static {v10, v1}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v15

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object p1, LX/0HbU;->A00:LX/17zO;

    const p2, 0x186d80

    const/16 p3, 0x20

    const-string v14, "speakerGlyph"

    invoke-static/range {v10 .. v19}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x6253e947

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0xae

    invoke-static {v5, v0, v4, v6, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    iget-boolean v1, v0, LX/09IT;->A01:Z

    if-eqz v1, :cond_b

    sget-object v13, LX/0CxY;->A02:LX/0CxY;

    goto :goto_3

    :cond_b
    iget-boolean v1, v0, LX/09IT;->A06:Z

    if-eqz v1, :cond_c

    sget-object v13, LX/0CxY;->A03:LX/0CxY;

    goto :goto_3

    :cond_c
    sget-object v13, LX/0CxY;->A04:LX/0CxY;

    goto :goto_3

    :cond_d
    const v1, 0x236076df

    invoke-static {v10, v1}, LX/0247;->A1M(LX/14az;I)Z

    move-result v8

    sget-wide v1, LX/0575;->A0A:J

    goto/16 :goto_2

    :cond_e
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v10, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_10
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/09IT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v7, p1

    const v0, 0x58943acd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v14, 0x2

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v8, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p3, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e059f12

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v0, v6, LX/09IT;->A01:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    const v0, -0x7b8f2970

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133563

    :goto_2
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_3
    iget-boolean v0, v6, LX/09IT;->A05:Z

    if-eqz v0, :cond_a

    const v1, 0x7f13355f

    :cond_5
    :goto_4
    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v6, LX/09IT;->A02:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_6
    invoke-static {v8, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v2

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x73

    invoke-static {v8, v2, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_8
    invoke-static {v7, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    iget-boolean v0, v6, LX/09IT;->A07:Z

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v0, :cond_9

    iget-boolean v9, v6, LX/09IT;->A04:Z

    iget-boolean v2, v6, LX/09IT;->A03:Z

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v10, v1, v0, v9, v2}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v22, 0xe

    new-instance v0, LX/0p7A;

    move-object/from16 v16, v0

    move-object/from16 v17, p3

    move-object/from16 v18, p5

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v22}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v1, v6, LX/09IT;->A03:Z

    move-object/from16 v0, p3

    invoke-static {v10, v11, v0, v4, v1}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    goto :goto_5

    :cond_a
    iget-boolean v0, v6, LX/09IT;->A06:Z

    const v1, 0x7f133564

    if-eqz v0, :cond_5

    const v1, 0x7f133566

    goto/16 :goto_4

    :cond_b
    iget-boolean v0, v6, LX/09IT;->A05:Z

    if-eqz v0, :cond_c

    const v0, -0x7b8f1dca

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133561

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, v6, LX/09IT;->A06:Z

    if-eqz v0, :cond_d

    const v0, -0x7b8f116a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133562

    goto/16 :goto_2

    :cond_d
    const v0, 0x9ae3890

    invoke-static {v8, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    move-object/from16 v21, v15

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_f
    move v12, v5

    goto/16 :goto_0

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_6

    :cond_11
    invoke-static {v8, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v8, v15, v6, v0, v14}, LX/0MMN;->A05(LX/14az;LX/0R3s;LX/09IT;II)V

    iget-object v2, v6, LX/09IT;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0C3w;->A0B(LX/0C3w;I)LX/0C3w;

    move-result-object v16

    invoke-static {v8}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide p0

    const/16 v22, 0x62

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v17, v2

    move/from16 v18, v0

    move/from16 v19, v4

    move-object v14, v8

    invoke-static/range {v14 .. v24}, LX/0MQI;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x652b2832

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p4, 0x2c

    new-instance v0, LX/0QjU;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 p0, p3

    move-object/from16 p1, p5

    move/from16 p3, v5

    invoke-direct/range {v20 .. v27}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v16, p1

    move/from16 v6, p6

    const v0, -0x4ebf5e8a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v20, p2

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v2, v6}, LX/0221;->A1X(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3ced07eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz v6, :cond_5

    const v0, 0x639e34c1

    invoke-static {v9, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v1, v0, LX/09M4;->A0E:J

    :goto_3
    invoke-static {v9, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v3, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v3, v0, LX/09M4;->A0G:J

    invoke-static {v10, v3, v4}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v0, v10, v15, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v3}, LX/0245;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x639e39e2

    invoke-static {v9, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v1, v0, LX/09M4;->A0M:J

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_7
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_8
    move v11, v8

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    invoke-static {v9, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v4, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A04:LX/0C3w;

    const/16 v21, 0x3

    and-int/lit8 p0, v11, 0xe

    const/16 p1, 0x62

    move/from16 v23, v7

    move-wide/from16 p2, v1

    move-object/from16 v19, v0

    move/from16 v22, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v27}, LX/0MQI;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x30f269b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x21

    new-instance v0, LX/0QiT;

    move-object/from16 v23, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v20

    move-object/from16 p2, v15

    move/from16 p3, v8

    move/from16 p6, v6

    invoke-direct/range {v23 .. v30}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v6, p1

    const v0, 0x85495ce

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v2, p5

    if-nez v0, :cond_9

    invoke-static {v12, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x32d0edd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f133568

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/0234;->A00(I)F

    move-result v0

    const/4 v13, 0x0

    invoke-static {v12, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v4

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x74

    invoke-static {v12, v4, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_5
    invoke-static {v6, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v1, v13, v5, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    invoke-interface {v12, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x12

    new-instance v0, LX/0pEi;

    invoke-direct {v0, v15, v5, v1, v2}, LX/0pEi;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0808e0

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v12}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A08:J

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v10, v8, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v12}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v8, v9, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v12}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v12}, LX/0MJM;->A01(LX/14az;)J

    move-result-wide p1

    const/16 v16, 0x3

    const/16 p0, 0x62

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v17, v7

    invoke-static/range {v12 .. v22}, LX/0MQI;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x520d115c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x5c

    new-instance v0, LX/0QkE;

    move-object/from16 v19, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v3

    invoke-direct/range {v19 .. v25}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A09(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0b9x;->A0F:LX/0b9x;

    sget-object v3, LX/0DHK;->A0A:LX/0DHK;

    sget-object v2, LX/0DHP;->A0d:LX/0DHP;

    move-object v1, p0

    move-object v0, p1

    move-object p0, p2

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    return-void
.end method
