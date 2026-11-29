.class public abstract LX/0PUK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/session/UserSession;LX/0cml;LX/0OHD;LX/0HEs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 47

    move-object/from16 v30, p1

    move-object/from16 v7, p2

    move-object/from16 v29, p4

    move-object/from16 v10, p5

    move/from16 v28, p13

    move-object/from16 v27, p7

    move-object/from16 v26, p8

    move-object/from16 v15, p9

    invoke-static {v10, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x2

    move-object/from16 p9, p3

    move-object/from16 v0, p9

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p6 .. p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x2912a5ec

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_52

    invoke-static {v2, v10}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v2, v0, v9}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v31, p12

    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_51

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v17, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v31

    and-int/lit16 v12, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v31

    and-int/lit16 v11, v0, 0x100

    const/high16 v0, 0x6000000

    move/from16 v13, p14

    if-nez v11, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v2, v13}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    move/from16 v0, v31

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v6, 0x0

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    move/from16 v0, v31

    and-int/lit16 v5, v0, 0x400

    move/from16 p5, p11

    if-eqz v5, :cond_4f

    or-int/lit8 v14, p11, 0x6

    :goto_2
    const v0, 0x12492493

    and-int v1, v3, v0

    const v0, 0x12492492

    const/16 p8, 0x0

    if-ne v1, v0, :cond_e

    and-int/lit8 v1, v14, 0x3

    const/4 v0, 0x0

    if-eq v1, v8, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v18, :cond_10

    const/16 v28, 0x0

    :cond_10
    if-eqz v17, :cond_11

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    if-eqz v16, :cond_12

    const/16 v29, 0x0

    :cond_12
    if-eqz v12, :cond_13

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_13

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    if-nez v11, :cond_14

    move/from16 p8, v13

    :cond_14
    if-eqz v6, :cond_15

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_15

    const/16 v1, 0x125

    new-instance v26, LX/0kAB;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    if-eqz v5, :cond_16

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_16

    const/16 v0, 0x126

    new-instance v15, LX/0kAB;

    invoke-direct {v15, v0}, LX/0kAB;-><init>(I)V

    invoke-interface {v2, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x76331bd1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    iget-boolean v0, v10, LX/0HEs;->A07:Z

    if-nez v0, :cond_1d

    const v0, -0x4edd0481

    invoke-static {v2, v7, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81150200017488L

    invoke-static {v5, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1fe51e8d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0Khn;

    move-object/from16 v41, v0

    move-object/from16 v42, p6

    move-object/from16 v43, v30

    move-object/from16 v44, v27

    move-object/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 p0, v29

    move-object/from16 p1, v26

    move-object/from16 p2, v15

    move/from16 p4, v9

    move/from16 p6, v31

    move/from16 p7, v8

    move/from16 p9, v28

    invoke-direct/range {v41 .. v56}, LX/0Khn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    :goto_3
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    move/from16 p8, v13

    goto/16 :goto_11

    :cond_1d
    const v0, -0x4ed6948a

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    :cond_1e
    move-object v5, v2

    check-cast v5, LX/0376;

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Resources;

    iget-object v6, v10, LX/0HEs;->A01:LX/0CnE;

    iget-object v11, v10, LX/0HEs;->A04:Ljava/util/List;

    if-eqz v6, :cond_1f

    iget-object v0, v6, LX/0CnE;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v0, :cond_4e

    :cond_1f
    const/4 v8, 0x0

    if-nez v6, :cond_4e

    const/4 v1, 0x0

    :goto_4
    if-eqz v11, :cond_4d

    invoke-static {v11}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v12, v0, v1, v8}, LX/0MG6;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v38

    if-eqz v6, :cond_20

    iget-object v0, v6, LX/0CnE;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v0, :cond_4c

    :cond_20
    const/4 v8, 0x0

    if-nez v6, :cond_4c

    const/4 v1, 0x0

    :goto_6
    if-eqz v11, :cond_4b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4b

    if-nez v8, :cond_4b

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_21
    const v0, -0x4ecd56da

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0j:J

    move-wide/from16 p0, v0

    :goto_7
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v0, v10, LX/0HEs;->A06:Z

    if-eqz v0, :cond_22

    if-eqz v6, :cond_22

    iget-object v0, v6, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 p2, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/16 p2, 0x0

    if-eqz v6, :cond_4a

    :cond_23
    iget-object v0, v6, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_8
    iget-object v1, v6, LX/0CnE;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    add-int/2addr v8, v0

    if-eqz p8, :cond_49

    if-nez v8, :cond_49

    const v0, -0x4ec61ddf

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0MRQ;->A01(LX/0Xwn;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    iget-object v8, v10, LX/0HEs;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-nez v38, :cond_48

    if-nez v25, :cond_48

    if-nez v8, :cond_48

    const/4 v13, 0x1

    const v0, -0x4ec1ff25

    invoke-static {v2, v7, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    new-instance v1, LX/0PQL;

    invoke-direct {v1, v7}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0HxV;->A03:LX/0HxV;

    invoke-virtual {v1, v0}, LX/0PQL;->A04(LX/0HxV;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_27
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_28

    const/16 v0, 0x16e

    new-instance v1, LX/0225;

    invoke-direct {v1, v0}, LX/0225;-><init>(I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v12}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    if-eqz v11, :cond_46

    const v0, -0x4ebab2ca

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v2, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v6, :cond_2a

    :cond_29
    const/4 v0, 0x3

    new-instance v1, LX/0uA1;

    invoke-direct {v1, v7, v0}, LX/0uA1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v12, v4}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v24 .. v24}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v1, :cond_47

    :cond_2b
    const/16 v23, 0x1

    :goto_b
    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2c

    const/16 v0, 0x170

    new-instance v1, LX/0225;

    invoke-direct {v1, v0}, LX/0225;-><init>(I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v12}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v2, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v6, :cond_2e

    :cond_2d
    const/16 v0, 0x12

    new-instance v1, LX/0vaX;

    invoke-direct {v1, v7, v0, v11}, LX/0vaX;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v12, v4}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v13, :cond_2f

    invoke-static/range {v22 .. v22}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2f

    const/16 v20, 0x1

    if-nez v21, :cond_30

    :cond_2f
    const/16 v20, 0x0

    :cond_30
    new-array v11, v4, [Ljava/lang/Object;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_31

    const/16 v0, 0x16f

    new-instance v1, LX/0225;

    invoke-direct {v1, v0}, LX/0225;-><init>(I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v11}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v20

    invoke-interface {v2, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v2, v11, v7, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_32

    if-ne v0, v6, :cond_33

    :cond_32
    const/16 v35, 0x0

    const/16 v36, 0x7

    new-instance v0, LX/0LAO;

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v7

    move/from16 v37, v20

    invoke-direct/range {v32 .. v37}, LX/0LAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v2, v0, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v16

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v11, 0x20

    ushr-long v11, v0, v11

    xor-long/2addr v0, v11

    long-to-int v11, v0

    move/from16 v17, v11

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v1, v16

    invoke-static {v2, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v11, LX/0EqE;->A06:LX/07xo;

    move/from16 v1, v17

    invoke-static {v2, v13, v11, v1}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v14, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v2, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v2, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v2, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v19

    move/from16 v0, v16

    invoke-static {v2, v1, v11, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget v11, v10, LX/0HEs;->A00:I

    const v12, 0x7f082834

    if-nez v25, :cond_45

    const v0, -0x40fc47e3

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    :goto_c
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v8, :cond_44

    const v0, 0x2176f65c

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x9

    new-instance v1, LX/0SlN;

    invoke-direct {v1, v8, v0}, LX/0SlN;-><init>(Ljava/lang/Object;I)V

    const v0, -0x41a3febe

    invoke-static {v2, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v40

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v2, v0, v7, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/012D;->A1I(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    if-ne v0, v6, :cond_35

    :cond_34
    const/16 v36, 0x14

    new-instance v0, LX/0iol;

    move-object/from16 v32, v0

    move-object/from16 v33, v22

    move-object/from16 v34, v7

    move-object/from16 v35, p6

    move/from16 v37, v21

    invoke-direct/range {v32 .. v37}, LX/0iol;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    shl-int/lit8 v42, v3, 0xf

    const/high16 v13, 0x70000000

    and-int v42, v42, v13

    const/16 v44, 0x198c

    const/16 v33, 0x0

    const/4 v1, 0x1

    move-object/from16 v32, v2

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v39, v0

    move/from16 v41, v11

    move/from16 v43, v4

    move-wide/from16 v45, p0

    move/from16 p0, v4

    move/from16 p1, v28

    move/from16 p3, v4

    move/from16 p4, v20

    invoke-static/range {v32 .. v51}, LX/0A4A;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIIIJZZZZZ)V

    and-int/lit16 v11, v3, 0x380

    const/16 v0, 0x100

    if-eq v11, v0, :cond_36

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_43

    move-object/from16 v0, p9

    invoke-interface {v2, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_36
    const/4 v0, 0x1

    :goto_e
    invoke-static {v2, v10, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v0, v29

    invoke-static {v2, v0, v11}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v3}, LX/012V;->A1I(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_37

    if-ne v0, v6, :cond_38

    :cond_37
    const/16 v17, 0xe

    new-instance v0, LX/0kac;

    move-object/from16 v16, v0

    move-object/from16 v18, p9

    move-object/from16 v19, v27

    move-object/from16 v20, v10

    move-object/from16 v21, v29

    invoke-direct/range {v16 .. v21}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v4}, LX/0JsE;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v23, :cond_42

    const v0, -0x1c546083

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f134ee8

    invoke-static {v2, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v24

    invoke-static {v2, v0, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_39

    if-ne v0, v6, :cond_3a

    :cond_39
    const/16 v12, 0x10f

    move-object/from16 v0, v24

    invoke-static {v2, v7, v0, v12}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v0

    :cond_3a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v0, v4}, LX/0PUK;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_f
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v8, :cond_3c

    const v0, -0x1c4e0ca5

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x53d4a048

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3b
    :goto_11
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p7, 0x3

    new-instance v0, LX/0Khn;

    move-object/from16 v41, v0

    move-object/from16 v42, p6

    move-object/from16 v43, v30

    move-object/from16 v44, v27

    move-object/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 p0, v29

    move-object/from16 p1, v26

    move-object/from16 p2, v15

    move-object/from16 p3, p9

    move/from16 p4, v9

    move/from16 p6, v31

    move/from16 p9, v28

    invoke-direct/range {v41 .. v56}, LX/0Khn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    goto/16 :goto_3

    :cond_3c
    const v0, -0x1c4e0ca4

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v15}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const v0, -0x65c000a1

    invoke-interface {v2, v0, v8}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    and-int/2addr v3, v13

    const/high16 v0, 0x20000000

    if-eq v3, v0, :cond_3d

    const/4 v1, 0x0

    :cond_3d
    invoke-static {v2, v8, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3e

    if-ne v3, v6, :cond_3f

    :cond_3e
    const/16 v1, 0x110

    move-object/from16 v0, v26

    invoke-static {v2, v8, v0, v1}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v3

    :cond_3f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v8}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    if-ne v1, v6, :cond_41

    :cond_40
    const/16 v0, 0x111

    invoke-static {v2, v8, v11, v0}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v1

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v2, v8, v3, v1, v0}, LX/0PUK;->A01(LX/0Xwn;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_10

    :cond_42
    const v0, -0x1c4e86b4

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_f

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_44
    const v0, 0x217ee6cc

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v40, 0x0

    goto/16 :goto_d

    :cond_45
    move-object/from16 v38, v25

    const v0, -0x40fc4a81

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0j:J

    move-wide/from16 p0, v0

    goto/16 :goto_c

    :cond_46
    const v0, -0x4eb93061

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_47
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_48
    const/4 v13, 0x0

    const v0, -0x4ebf2721

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_49
    const v0, -0x4ec53d00

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_4a
    const/4 v8, 0x0

    if-eqz v6, :cond_24

    goto/16 :goto_8

    :cond_4b
    const v0, -0x4ecc84ff

    invoke-static {v2, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A18:J

    move-wide/from16 p0, v0

    goto/16 :goto_7

    :cond_4c
    iget-object v1, v6, LX/0CnE;->A04:Ljava/util/List;

    goto/16 :goto_6

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_4e
    iget-object v1, v6, LX/0CnE;->A04:Ljava/util/List;

    goto/16 :goto_4

    :cond_4f
    and-int/lit8 v0, p11, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_50

    invoke-static {v2, v15}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p11, v0

    goto/16 :goto_2

    :cond_50
    move/from16 v14, p5

    goto/16 :goto_2

    :cond_51
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_52
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 31

    const v0, 0x3d3df546

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    invoke-static {v5, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v12, 0x100

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x20229383

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6fbe6963

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5c337f74

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v3

    goto :goto_0

    :cond_6
    const v0, 0x7f134ee2

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_8
    const v0, 0x7f134ee1

    :goto_1
    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x69db8ebb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    const/4 v13, 0x1

    if-eq v1, v6, :cond_16

    const v0, -0x35569634    # -5551334.0f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f110191

    :cond_a
    :goto_2
    iget-object v0, v4, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x426315df

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0j:J

    invoke-static {v5, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v9}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v10}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v7

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v7

    invoke-static {v5, v11, v7, v6}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_c

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_e

    :cond_c
    invoke-static {v9}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v7

    invoke-static {v9, v10, v7, v6}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    sget-object v21, LX/0490;->A04:LX/0490;

    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v7, LX/0CW3;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-wide/from16 v28, v0

    move-wide/from16 p1, v30

    move-wide/from16 p3, v30

    move-object/from16 v18, v2

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v35}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v9}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v1

    if-ltz v11, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v1, v7, v11, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_d
    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v7

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0CUU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x143ba54a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5c6e5b89

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-static {v5}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v1, v0, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v9, v0, LX/03WS;->A18:J

    sget-object v17, LX/023t;->A02:LX/0334;

    sget-object v19, LX/00lk;->A05:LX/00lk;

    and-int/lit16 v0, v8, 0x380

    if-eq v0, v12, :cond_11

    const/16 v16, 0x0

    :cond_11
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_12

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_13

    :cond_12
    const/16 v0, 0x171

    invoke-static {v5, v14, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v22, 0x0

    const/high16 v21, 0x3f000000    # 0.5f

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move/from16 v24, v13

    invoke-static/range {v17 .. v24}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v8

    new-instance v0, LX/0DSu;

    invoke-direct {v0, v6}, LX/0DSu;-><init>(I)V

    invoke-static {v8, v0, v2, v15, v13}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v11

    invoke-static {v5}, LX/0AAW;->A00(LX/0Xwn;)F

    move-result v8

    invoke-static {v5}, LX/0AAW;->A00(LX/0Xwn;)F

    move-result v6

    invoke-static {v5}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v2

    const/4 v0, 0x0

    invoke-static {v11, v8, v0, v6, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v17

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-wide/from16 v20, v9

    invoke-static/range {v16 .. v21}, LX/018V;->A0I(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7cb9ebcf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v7, 0x4e

    new-instance v0, LX/0Kwd;

    move-object v5, v0

    move v6, v3

    move-object v8, v15

    move-object v9, v14

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0Kwd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    const v0, -0x3556c82c    # -5544938.0f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v0, v4, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    const v2, 0x7f11018f

    if-eqz v0, :cond_a

    const v2, 0x7f110190

    goto/16 :goto_2
.end method

.method public static final A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x27d30ab7

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_8

    invoke-static {p0, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v9, 0x20

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e592fab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v7, v0, LX/0LTO;->A02:LX/0CWA;

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A18:J

    const/4 v12, 0x0

    sget-object v11, LX/023t;->A02:LX/0334;

    sget-object v13, LX/00lk;->A05:LX/00lk;

    and-int/lit8 v8, v6, 0x70

    if-eq v8, v9, :cond_2

    const/4 v10, 0x0

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_3

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_4

    :cond_3
    const/16 v8, 0x170

    invoke-static {p0, v3, v8}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v14

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-wide/16 p1, 0x0

    const/high16 p0, 0x3f000000    # 0.5f

    const/16 p3, 0x1

    invoke-static/range {v11 .. v18}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v9

    invoke-static {v5}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v8

    const/4 v10, 0x0

    invoke-static {v9, v8, v10}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-static {v5}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v8

    invoke-static {v9, v10, v10, v10, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    and-int/lit8 v12, v6, 0xe

    move-wide v13, v0

    move-object v8, v5

    move-object v10, v7

    move-object v11, v4

    invoke-static/range {v8 .. v14}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1cd1344c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v1, 0x2a

    new-instance v0, LX/0Kxx;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Kxx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v6, v2

    goto/16 :goto_0
.end method
