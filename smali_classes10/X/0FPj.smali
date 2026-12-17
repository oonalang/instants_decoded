.class public abstract LX/0FPj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 46

    move-object/from16 v16, p1

    const/4 v4, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, 0x78ce3430

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_5

    invoke-static {v6, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4f02f41

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v2, 0x0

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v6}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const v10, 0x3f666666    # 0.9f

    invoke-static {v11, v10, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v5

    goto :goto_0

    :cond_6
    invoke-static {v6, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x62615413

    invoke-static {v6, v8, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0M2d;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_9

    if-eq v10, v7, :cond_8

    if-eq v10, v9, :cond_a

    const/4 v1, 0x3

    if-eq v10, v1, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v1, 0x7f135a19

    goto :goto_3

    :cond_8
    const v1, 0x7f132ea1

    goto :goto_3

    :cond_9
    const v1, 0x7f132e94

    goto :goto_3

    :cond_a
    const v1, 0x7f136d46

    :goto_3
    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v10, :cond_10

    if-eq v10, v7, :cond_f

    if-eq v10, v9, :cond_e

    const v1, 0x7f080d23

    :goto_4
    invoke-static {v6, v1, v4, v9, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v22

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v6, v10, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_c

    :cond_b
    const/4 v1, 0x4

    invoke-static {v6, v12, v15, v1}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v2, v10, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_d

    const/16 v1, 0x90

    invoke-static {v6, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v11

    :cond_d
    invoke-static {v10, v11, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v18

    const/high16 v38, 0x200000

    const v41, 0x3ff5fbc

    const-wide/16 v42, 0x0

    const v39, 0x30c00

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v35, v7

    move/from16 v36, v4

    move/from16 v37, v9

    move/from16 v40, v4

    move-wide/from16 v44, v42

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v49}, LX/0MRZ;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    goto/16 :goto_2

    :cond_e
    const v1, 0x7f08122b

    goto :goto_4

    :cond_f
    const v1, 0x7f081253

    goto :goto_4

    :cond_10
    const v1, 0x7f081235

    goto :goto_4

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    invoke-static {v0, v4, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x573e47d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p5, 0x1d

    new-instance v0, LX/0QjZ;

    move-object/from16 p2, v8

    move/from16 p3, v5

    move-object/from16 v45, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v15

    invoke-direct/range {v45 .. v51}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
