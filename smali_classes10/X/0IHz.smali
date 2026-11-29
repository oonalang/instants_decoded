.class public abstract LX/0IHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0264;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V
    .locals 30

    move-object/from16 v9, p2

    move/from16 v6, p7

    move-object/from16 v16, p3

    move-object/from16 v2, p0

    move-wide/from16 v14, p11

    const/4 v3, 0x0

    move-object/from16 p7, p5

    move-object/from16 v0, p7

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5a5d3638

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p5, p8

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v29, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v4, p10

    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_1f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_1e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p10, 0x20

    const/high16 v0, 0x30000

    move/from16 v1, p13

    if-nez v17, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v7, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v13, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v10, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v11, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    invoke-static {v7, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_c

    invoke-interface {v7, v14, v15}, LX/0Xwn;->AYl(J)Z

    move-result v12

    const/high16 v0, 0x20000000

    if-nez v12, :cond_d

    :cond_c
    const/high16 v0, 0x10000000

    :cond_d
    or-int/2addr v8, v0

    :cond_e
    const v0, 0x12492493

    and-int v12, v8, v0

    const v0, 0x12492492

    const/16 v24, 0x1

    invoke-static {v12, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p9, 0x1

    const v12, -0x70000001

    if-eqz v0, :cond_16

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_f

    and-int/2addr v8, v12

    :cond_f
    move/from16 v24, v1

    :cond_10
    :goto_3
    invoke-static {v7}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x762c8f98

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    sget-object v1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    if-nez v24, :cond_15

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/09gX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v20

    :goto_4
    sget-object v18, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v3}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v21

    const/16 v19, 0x0

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    invoke-static/range {v18 .. v24}, LX/031R;->A02(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    const/16 p1, 0x20

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/0376;

    invoke-static {v7, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v1, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v11, v8, 0x3

    move/from16 v0, p5

    invoke-static {v7, v11, v0}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v27

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v0}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-static {v0, v6}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    :cond_12
    and-int/lit8 v0, v11, 0x70

    or-int/lit8 v11, v0, 0x8

    shr-int/lit8 v0, v8, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v11, v0

    shr-int/lit8 v0, v8, 0x9

    invoke-static {v0, v11}, LX/0119;->A04(II)I

    move-result p0

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v28, v16

    move-wide/from16 p2, v14

    move/from16 p4, v3

    invoke-static/range {v25 .. v34}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    invoke-static {v10}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4a34a860

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0TzO;

    move/from16 v18, p5

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move-wide/from16 v22, v14

    move-object v10, v0

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v13, v16

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    move-object/from16 v16, v29

    move/from16 v17, v6

    invoke-direct/range {v10 .. v24}, LX/0TzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    move-object/from16 v20, v9

    goto/16 :goto_4

    :cond_16
    if-eqz v19, :cond_17

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_17
    const/4 v0, 0x0

    if-eqz v18, :cond_18

    move-object/from16 p6, v0

    :cond_18
    if-nez v17, :cond_19

    move/from16 v24, v1

    :cond_19
    if-eqz v13, :cond_1a

    const/high16 v6, 0x7fc00000    # Float.NaN

    :cond_1a
    if-eqz v10, :cond_1b

    sget-object v16, LX/0263;->A05:LX/0264;

    :cond_1b
    if-eqz v11, :cond_1c

    invoke-static {}, LX/0121;->A0K()LX/0DSU;

    move-result-object v2

    :cond_1c
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/012O;->A08(LX/0Xwn;J)J

    move-result-wide v14

    and-int/2addr v8, v12

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    move/from16 v24, v1

    goto :goto_5

    :cond_1e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_20
    move v8, v5

    goto/16 :goto_0
.end method
