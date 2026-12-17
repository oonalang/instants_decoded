.class public abstract LX/0FtK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 48

    move-object/from16 v6, p2

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x62291c66

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p2, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p3, v1

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x2

    const/16 v12, 0x20

    if-eqz v3, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1

    const/16 v1, 0xd4

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x62da8a11

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0X12;->A00:LX/0X12;

    invoke-static {v1, v2}, LX/0248;->A0Z(LX/0gad;LX/0gyo;)LX/0E6O;

    move-result-object v16

    invoke-static {v3}, LX/0BuO;->A01(Landroid/content/Context;)[I

    move-result-object v9

    const/4 v4, 0x5

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :cond_4
    aget v1, v9, v3

    int-to-long v1, v1

    invoke-static {v7, v1, v2}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_4

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v9

    shl-long v1, v9, v12

    const-wide v3, 0xffffffffL

    and-long/2addr v9, v3

    or-long/2addr v1, v9

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3}, LX/0243;->A0h(F)J

    move-result-wide v3

    invoke-static {v7, v1, v2, v3, v4}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v13

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v19, 0x41700000    # 15.0f

    sget-wide v21, LX/098R;->A00:J

    const/16 v20, 0x6

    const/4 v14, 0x0

    move-object/from16 v18, v14

    move-wide/from16 v23, v21

    invoke-static/range {v17 .. v24}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    invoke-static {v5}, LX/0223;->A1O(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x1d1

    invoke-static {v0, v6, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_6
    invoke-static {v4, v2}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v3}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v1, v3}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_8
    move/from16 v5, p2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1350b7

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x14

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v26

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v42

    const/16 v2, 0x190

    new-instance v1, LX/035R;

    invoke-direct {v1, v2}, LX/035R;-><init>(I)V

    const/16 v38, 0x3

    sget-object v3, LX/0C3w;->A03:LX/0C3w;

    sget-wide v28, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v30, LX/0575;->A0B:J

    const/high16 v25, 0x7fc00000    # Float.NaN

    new-instance v12, LX/0C3v;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v31}, LX/0C3v;-><init>(LX/026S;LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;FJJJ)V

    new-instance v1, LX/0C40;

    move-object/from16 v33, v1

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    invoke-direct/range {v33 .. v43}, LX/0C40;-><init>(LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)V

    new-instance v3, LX/0C3w;

    invoke-direct {v3, v1, v14, v12}, LX/0C3w;-><init>(LX/0C40;LX/0C1e;LX/0C3v;)V

    invoke-static {v0, v3, v7}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v42

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p0

    new-instance v3, LX/035R;

    invoke-direct {v3, v2}, LX/035R;-><init>(I)V

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v40

    new-instance v1, LX/0C3w;

    move-object/from16 v32, v1

    move-object/from16 v33, v14

    move-object/from16 v35, v16

    move-object/from16 v36, v3

    move-wide/from16 v44, v28

    move-wide/from16 v46, v30

    invoke-direct/range {v32 .. v49}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    and-int/lit8 v2, v5, 0xe

    invoke-static {v0, v1, v8, v2}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x475d1709

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x27

    new-instance v0, LX/0Qil;

    move-object/from16 v47, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    invoke-direct/range {v47 .. v52}, LX/0Qil;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
