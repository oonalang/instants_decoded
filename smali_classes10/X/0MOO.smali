.class public abstract LX/0MOO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 63

    move-object/from16 v21, p1

    move/from16 v14, p6

    const/4 v9, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v9, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v1, -0x230ddcd8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1e

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v62, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_1d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_1c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/012D;->A1H(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v4, :cond_3

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v2, v14}, LX/0117;->A1U(IZ)Z

    move-result v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x45579298

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0JIL;->A00(LX/0Xwn;Ljava/lang/String;)LX/0Hi5;

    move-result-object v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0128;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bsh;

    invoke-static {v0}, LX/010p;->A17(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0CQ9;->A05:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v0, v1, v9}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v8

    invoke-static {v0, v8, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_5

    if-ne v10, v1, :cond_6

    :cond_5
    const/16 v6, 0x18

    new-instance v2, LX/0icr;

    invoke-direct {v2, v6, v11, v8}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v10

    :cond_6
    check-cast v10, LX/06kh;

    invoke-static {v0, v1, v9}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    const v2, 0x7f135172

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v4, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v19

    and-int/lit16 v2, v3, 0x1c00

    move/from16 v31, v2

    invoke-static/range {v31 .. v31}, LX/0129;->A1J(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit8 v18, v3, 0x70

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_7

    if-ne v3, v1, :cond_8

    :cond_7
    const/16 v6, 0x1b

    new-instance v3, LX/0ikl;

    move-object/from16 v2, p1

    invoke-direct {v3, v4, v2, v6, v14}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_9

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v6, 0x13

    new-instance v2, LX/0kbv;

    invoke-direct {v2, v6, v4, v5, v7}, LX/0kbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_b

    if-ne v6, v1, :cond_c

    :cond_b
    const/4 v11, 0x0

    const/16 v8, 0x3d

    new-instance v6, LX/0REc;

    invoke-direct {v6, v4, v5, v11, v8}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v6, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, v20

    invoke-static {v0, v10, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_d

    if-ne v6, v1, :cond_e

    :cond_d
    const/16 v28, 0x0

    const/16 v29, 0x6

    new-instance v6, LX/0Fzr;

    move-object/from16 v26, v20

    move-object/from16 v27, v10

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v29}, LX/0Fzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v6, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0F13;

    const v6, 0x7f13394f

    invoke-static {v0, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_f

    if-ne v6, v1, :cond_10

    :cond_f
    const/16 v8, 0x15

    new-instance v6, LX/0itn;

    invoke-direct {v6, v8, v5, v7}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v26, v21

    move-object/from16 v27, v24

    move-object/from16 v29, v6

    move/from16 v30, v14

    invoke-static/range {v24 .. v30}, LX/031R;->A01(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v7

    move-object/from16 v6, v19

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v31 .. v31}, LX/0129;->A1J(I)Z

    move-result v8

    invoke-static {v0, v13, v3, v10, v8}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_11

    if-ne v6, v1, :cond_12

    :cond_11
    const/16 v29, 0x3

    new-instance v6, LX/0jfp;

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v19

    move-object/from16 v28, v13

    invoke-direct/range {v25 .. v30}, LX/0jfp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7, v6, v9}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v6

    sget-object v8, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    const/16 v17, 0x20

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    check-cast v16, LX/0376;

    move-object/from16 v6, v16

    invoke-static {v0, v6, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0281;->A00:LX/0281;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v7, v6}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v26

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    iget-object v10, v4, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CPF;

    iget-wide v10, v10, LX/0CPF;->A00:J

    invoke-static {v10, v11}, LX/0CNb;->A00(J)I

    move-result v30

    const/16 v29, 0x0

    if-eqz v14, :cond_13

    move-object/from16 v29, v2

    :cond_13
    move-object/from16 v25, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v3

    move/from16 v32, v9

    move/from16 v33, v14

    invoke-static/range {v25 .. v34}, LX/07Jm;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iget-object v2, v4, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0CPF;

    invoke-virtual {v7, v8, v6}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    const-string v2, "archive_caption_input"

    invoke-static {v3, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    const/16 v2, 0xf0

    invoke-static {v0, v15, v2}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v2

    :cond_14
    invoke-static {v3, v2}, LX/010p;->A0W(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v28

    xor-int/lit8 v42, v14, 0x1

    sget-object v2, LX/0CWA;->A03:LX/0CWA;

    sget-wide v54, LX/0DSA;->A0A:J

    const v53, 0xfffffe

    const-wide/16 v56, 0x0

    new-instance v30, LX/0CWA;

    move-object/from16 v43, v30

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move-wide/from16 v58, v56

    move-wide/from16 v60, v56

    invoke-direct/range {v43 .. v61}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v9}, LX/0128;->A0E(I)LX/0DHI;

    move-result-object v26

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v1, :cond_16

    :cond_15
    const/16 v5, 0x23

    new-instance v3, LX/0bzv;

    move-object/from16 v2, v20

    invoke-direct {v3, v2, v5}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v25, LX/0190;

    move-object/from16 v32, v25

    move-object/from16 v33, v3

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    invoke-direct/range {v32 .. v38}, LX/0190;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v54 .. v55}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v29

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v3, v18

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_17

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v3, 0xb

    new-instance v2, LX/0kba;

    move-object/from16 v1, p1

    invoke-direct {v2, v3, v4, v1}, LX/0kba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x6000

    const v40, 0xbe08

    const/high16 v38, 0x61b0000

    move-object/from16 v27, v0

    move-object/from16 v32, v24

    move-object/from16 v33, v2

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v41, v9

    move/from16 v43, v22

    invoke-static/range {v24 .. v43}, LX/0CM7;->A02(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    move-object/from16 v2, v16

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x1ecbad46

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p0, 0x18

    new-instance v0, LX/0Kwv;

    move-object/from16 v57, v0

    move-object/from16 v58, v21

    move-object/from16 v59, p2

    move-object/from16 v60, p1

    move/from16 v61, v23

    move/from16 p1, v14

    invoke-direct/range {v57 .. v64}, LX/0Kwv;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_1c
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v14}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_1d
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1e
    move/from16 v3, v23

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v19, p1

    move/from16 v18, p6

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v1, 0x4b3841d2    # 1.2075474E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_a

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v23, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/012D;->A1H(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_3

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0117;->A1U(IZ)Z

    move-result v18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x62647304

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static/range {v19 .. v19}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v2, v1}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v7, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v3

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v3, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v3

    invoke-static {v0, v2, v3, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v14, LX/0281;->A00:LX/0281;

    const v9, 0x7f13394f

    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v9

    const/16 p0, 0x0

    invoke-static {v0, v11, v12, v9, v10}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v14, v15}, LX/010p;->A0F(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v9}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const-string v9, "archive_caption_cancel"

    invoke-static {v10, v9}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object p2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v10}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0F13;

    move-object/from16 p3, p0

    move-object/from16 p4, v20

    move/from16 p5, v18

    invoke-static/range {p0 .. p5}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v9

    invoke-static {v7, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v1, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v17

    invoke-static {v0, v2, v11, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v16

    invoke-static {v0, v9, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v9, 0x7f0829ea

    invoke-static {v0, v9, v4, v4}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object p3

    const v9, 0x7f130e88

    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v15}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object p2

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p5

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p6}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v14, v15}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v11}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const-string v11, "archive_caption_confirm"

    invoke-static {v12, v11}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object p2

    invoke-static {v0, v10}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0F13;

    move-object/from16 p3, p0

    move-object/from16 p4, v21

    move/from16 p5, v18

    invoke-static/range {p0 .. p5}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v13

    invoke-static {v7, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v1, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v17

    invoke-static {v0, v2, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v7, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v2, 0x7f0822a1

    invoke-static {v0, v2, v4, v4}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v4

    const v2, 0x7f131a04

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v6

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v1, v9}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x2ff4080

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x40

    new-instance v0, LX/0Kyf;

    move/from16 v22, v8

    move/from16 p1, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0Kyf;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_a
    move v3, v8

    goto/16 :goto_0
.end method
