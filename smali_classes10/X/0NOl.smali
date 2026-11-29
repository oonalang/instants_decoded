.class public abstract LX/0NOl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "IGMetaAiHsdpZariSheet"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0NOl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/09Jv;LX/0AdE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZ)V
    .locals 80

    move-object/from16 v31, p1

    const/16 v28, 0x1

    const/4 v13, 0x4

    move-object/from16 v72, p14

    move-object/from16 v0, v72

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v79, p7

    invoke-static/range {v79 .. v79}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v7, 0x8

    move-object/from16 v78, p8

    move-object/from16 v0, v78

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v77, p9

    invoke-static/range {v77 .. v77}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v75, p11

    invoke-static/range {v75 .. v75}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v76, p10

    invoke-static/range {v76 .. v76}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v30, 0xc

    move-object/from16 v74, p12

    move/from16 v1, v30

    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v73, p13

    invoke-static/range {v73 .. v73}, LX/0423;->A0q(Ljava/lang/Object;)V

    const v1, 0x54230110

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 v21, p2

    if-nez v1, :cond_1c

    move-object/from16 v1, v21

    invoke-static {v0, v1, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, p15, v1

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move-object/from16 p0, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v29, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move-object/from16 v32, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v72

    invoke-static {v0, v2, v11}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0123;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p15

    move-object/from16 p1, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p15, v2

    move/from16 v70, p18

    if-nez v2, :cond_5

    move/from16 v2, v70

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v79

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v78

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v77

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v20, p16

    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_1b

    move-object/from16 v2, v75

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v10, p16, v2

    :goto_1
    and-int/lit8 v2, p16, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v76

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_9
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v74

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_a
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v73

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_b
    move/from16 v71, p17

    move/from16 v2, v71

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_1a

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    :goto_2
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_d

    and-int/lit16 v4, v10, 0x2493

    const/16 v3, 0x2492

    const/4 v2, 0x0

    if-eq v4, v3, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    if-eqz v5, :cond_f

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x413dc6fc

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v5

    const/16 v34, 0xe

    move-object/from16 v2, v73

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v0, v5, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    const/16 v33, 0x0

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    const/16 v3, 0x13

    new-instance v4, LX/0029;

    move-object/from16 v2, v33

    invoke-direct {v4, v8, v5, v2, v3}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v4, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f04075a

    invoke-static {v0, v2}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v25

    const v2, 0x7f0407c3

    invoke-static {v0, v2}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v23

    const v2, 0x7f0407fa

    invoke-static {v0, v2}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v18

    const v2, 0x7f040792

    invoke-static {v0, v2}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v8

    const v2, 0x7f040704

    invoke-static {v0, v2}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v16

    const v2, 0x7f135b75

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f1335c0

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v27, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v27

    move-object/from16 v2, v33

    invoke-static {v0, v12, v3, v2}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v3

    and-int/lit8 v2, v1, 0xe

    if-eq v2, v13, :cond_13

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_19

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_13
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v3, v2

    invoke-static {v10}, LX/012D;->A17(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v10, v13}, LX/0128;->A1H(II)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_15

    :cond_14
    new-instance v3, LX/0jio;

    move-object/from16 v35, v3

    move/from16 v36, v6

    move-object/from16 v37, v22

    move-object/from16 v38, v76

    move-object/from16 v39, v75

    move-object/from16 v40, v74

    move-object/from16 v41, v21

    invoke-direct/range {v35 .. v41}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    if-eqz p2, :cond_18

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_17

    move-object/from16 v2, v21

    iget-object v12, v2, LX/09Jv;->A03:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v12, v8, v9}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v39

    if-nez v2, :cond_16

    move-object/from16 v3, v39

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_1e

    :cond_16
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    if-eqz v12, :cond_1d

    invoke-static {v12}, LX/0HkU;->A00(Ljava/lang/String;)LX/0FlJ;

    move-result-object v12

    iget-object v2, v12, LX/0FlJ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-object v2, v12, LX/0FlJ;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_5
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Frv;

    iget-object v15, v2, LX/0Frv;->A02:Ljava/lang/String;

    const v47, 0xfffe

    const-wide/16 v50, 0x0

    new-instance v37, LX/0CW3;

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-wide/from16 v48, v8

    move-wide/from16 v52, v50

    move-wide/from16 v54, v50

    invoke-direct/range {v37 .. v55}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v37 .. v37}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v14

    new-instance v13, LX/0OIx;

    move-object/from16 v12, v36

    invoke-direct {v13, v12, v2, v6}, LX/0OIx;-><init>(LX/06kh;LX/0Frv;I)V

    new-instance v12, LX/0GYq;

    invoke-direct {v12, v13, v14, v15}, LX/0GYq;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    iget v13, v2, LX/0Frv;->A01:I

    iget v2, v2, LX/0Frv;->A00:I

    invoke-virtual {v3, v12, v13, v2}, LX/0CUW;->A0B(LX/0GYq;II)V

    goto :goto_5

    :cond_17
    move-object/from16 v2, v21

    iget-object v12, v2, LX/09Jv;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_18
    const/4 v12, 0x0

    goto :goto_4

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1a
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0126;->A06(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_1b
    move/from16 v10, v20

    goto/16 :goto_1

    :cond_1c
    move v1, v11

    goto/16 :goto_0

    :cond_1d
    invoke-static {v0, v3}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v39

    :cond_1e
    check-cast v39, LX/0CUU;

    sget-object v42, LX/023t;->A02:LX/0334;

    move-object/from16 v3, v31

    move-object/from16 v2, v42

    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v49, LX/0467;->A00:LX/0368;

    move-object/from16 v8, v49

    move-wide/from16 v2, v25

    invoke-static {v9, v8, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v8

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_20

    :cond_1f
    invoke-static {v0, v4, v7}, LX/0124;->A1B(LX/0Xwn;Ljava/lang/String;I)LX/0jaZ;

    move-result-object v3

    :cond_20
    invoke-static {v8, v3, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v3

    move/from16 v2, v28

    invoke-static {v5, v3, v2}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    invoke-static {v2, v9, v9, v9, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    sget-object v5, LX/046W;->A00:LX/0Ewc;

    sget-object v48, LX/048W;->A07:LX/0BSS;

    const/16 v4, 0x30

    move-object/from16 v3, v48

    invoke-static {v3, v0, v5, v4}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v47, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    move-object/from16 v2, v47

    invoke-static {v0, v4, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v46, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v2, v46

    invoke-static {v0, v12, v2}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v15

    invoke-static {v0, v5, v15, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v45

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0EqE;->A05:LX/07xo;

    invoke-static {v0, v3, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v44, LX/0F1p;->A00:LX/0F2p;

    sget-object v43, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v43

    invoke-static {v2, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v47

    invoke-static {v0, v4, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v46

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v12, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v45

    invoke-static {v0, v7, v2, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v3, v5}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v41

    const v2, 0x7f0829ea

    invoke-static {v0, v2, v6, v6}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v36

    const v2, 0x7f131888

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v35

    const/16 v40, 0x5

    new-instance v12, LX/0291;

    move/from16 v13, v40

    move-wide/from16 v2, v23

    invoke-direct {v12, v2, v3, v13}, LX/0291;-><init>(JI)V

    move-object/from16 v13, v41

    move-object/from16 v3, v43

    move-object/from16 v2, v44

    invoke-virtual {v13, v3, v2}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0W(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v13, v33

    move-object/from16 v3, v77

    move/from16 v2, v28

    invoke-static {v14, v13, v3, v6, v2}, LX/0123;->A0K(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    move-object/from16 v3, v36

    move-object/from16 v2, v35

    invoke-static {v0, v13, v12, v3, v2}, LX/0149;->A07(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;Ljava/lang/String;)V

    const v2, 0x7f082aba

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v52

    const v2, 0x7f1335c1

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v54

    sget-object v53, LX/0263;->A04:LX/0264;

    move-object/from16 v3, v41

    move-object/from16 v2, v44

    invoke-static {v3, v2}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v9, v8, v9, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v51

    const/16 v55, 0x6008

    move-object/from16 v50, v0

    invoke-static/range {v50 .. v55}, LX/0149;->A0M(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;I)V

    move/from16 v3, v28

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v12, 0x42100000    # 36.0f

    move-object/from16 v3, v44

    invoke-static {v3, v12}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    const/16 v51, 0x6

    invoke-static {v0, v3}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, v27

    if-ne v12, v3, :cond_21

    const/16 v3, 0x12

    invoke-static {v0, v3}, LX/0120;->A0u(LX/0Xwn;I)LX/0kA8;

    move-result-object v12

    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6c00

    move-object/from16 v60, v0

    move-object/from16 v61, v42

    move-object/from16 v62, p1

    move-object/from16 v63, v12

    move/from16 v64, v3

    move/from16 v65, v6

    move-wide/from16 v66, v23

    move-wide/from16 v68, v18

    invoke-static/range {v60 .. v69}, LX/0A12;->A00(LX/0Xwn;LX/0F1p;LX/0AdE;Lkotlin/jvm/functions/Function1;IIJJ)V

    if-nez p2, :cond_24

    const v1, 0x26009d25

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v42 .. v42}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v3, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v6}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v1, v47

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v46

    invoke-static {v0, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v45

    invoke-static {v0, v7, v1, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v3, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v44

    invoke-static {v1, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v34

    const/16 v38, 0x1c

    const-wide/16 v41, 0x0

    move-object/from16 v33, v0

    move/from16 v35, v9

    move/from16 v36, v6

    move/from16 v37, v51

    move-wide/from16 v39, v18

    invoke-static/range {v33 .. v42}, LX/09tP;->A00(LX/0Xwn;LX/0F1p;FIIIJJ)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/09EV;

    if-nez v34, :cond_22

    const v1, 0x15ef68eb

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v4, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x5be6fd20

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto/16 :goto_a

    :cond_22
    const v1, 0x15ef68ec

    invoke-static {v0, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v27

    if-ne v2, v1, :cond_23

    const/16 v1, 0x18

    move-object/from16 v2, v22

    invoke-static {v0, v2, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v10, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v37, v1, 0x38

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v75

    move-wide/from16 v38, v25

    move-wide/from16 v40, v23

    move-wide/from16 v42, v18

    invoke-static/range {v33 .. v43}, LX/06IM;->A00(LX/0Xwn;LX/09EV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V

    goto :goto_7

    :cond_24
    const v2, 0x2606193a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/high16 v38, 0x41a00000    # 20.0f

    invoke-static/range {v38 .. v38}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v37

    const/high16 v14, 0x41800000    # 16.0f

    const/16 v36, 0x10

    move-object/from16 v2, v42

    invoke-static {v2, v14, v14, v8}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v35

    move-wide/from16 v2, v16

    invoke-interface {v0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_25

    move-object/from16 v2, v27

    if-ne v13, v2, :cond_26

    :cond_25
    new-instance v13, LX/0jA4;

    move-wide/from16 v2, v16

    move/from16 v12, v40

    invoke-direct {v13, v2, v3, v12}, LX/0jA4;-><init>(JI)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0665;

    move-object/from16 v2, v37

    invoke-direct {v12, v2, v13}, LX/0665;-><init>(LX/0368;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v35

    invoke-interface {v3, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v12, v37

    move-wide/from16 v2, v25

    invoke-static {v13, v12, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v13

    move-object/from16 v12, v33

    move-object/from16 v3, v79

    move/from16 v2, v70

    invoke-static {v13, v12, v3, v6, v2}, LX/0123;->A0K(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v2, v27

    if-ne v12, v2, :cond_27

    const/16 v2, 0xa9

    new-instance v12, LX/0D37;

    invoke-direct {v12, v2}, LX/0D37;-><init>(I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    move/from16 v2, v28

    invoke-static {v3, v12, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v12

    invoke-static {v1}, LX/012V;->A19(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_29

    :cond_28
    const/16 v3, 0xb

    move-object/from16 v2, v78

    invoke-static {v0, v2, v3}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v3

    :cond_29
    invoke-static {v12, v3}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v14, v14, v8, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/0120;->A0S(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v2, v47

    invoke-static {v0, v4, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v46

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v12, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v45

    invoke-static {v0, v7, v2, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v44

    invoke-static {v0, v2, v8, v5}, LX/0124;->A0U(LX/0Xwn;LX/0F1p;Ljava/lang/Object;LX/07xo;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v48

    invoke-static {v2, v0, v6}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v2, v47

    invoke-static {v0, v4, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v46

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v12, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v45

    invoke-static {v0, v7, v2, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v8, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {v72 .. v72}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v28

    if-le v3, v2, :cond_2b

    const v2, 0x572554f2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v44

    invoke-static {v2, v9, v9, v9, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v53

    const/16 v55, 0x180

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int v55, v55, v1

    move-object/from16 v52, v0

    move-object/from16 v54, v72

    move/from16 v56, v6

    move-wide/from16 v57, v25

    invoke-static/range {v52 .. v58}, LX/0NOl;->A02(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    move-object/from16 v49, v32

    if-nez p6, :cond_2a

    move-object/from16 v49, p0

    :cond_2a
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v55

    const/16 v1, 0x14

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v57

    sget-object v47, LX/0490;->A02:LX/0490;

    const v52, 0x1fbd2

    const v50, 0x30c00

    move-object/from16 v45, v0

    move-object/from16 v46, v33

    move-object/from16 v48, v33

    move-wide/from16 v53, v23

    invoke-static/range {v45 .. v58}, LX/0AIN;->A07(LX/0Xwn;LX/0F1p;LX/0490;LX/0CWW;Ljava/lang/String;IIIJJJ)V

    invoke-static/range {v34 .. v34}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v65

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide v67

    invoke-static/range {v44 .. v44}, LX/0245;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v56

    const v62, 0x1fbf0

    const/16 v60, 0xc30

    move-object/from16 v55, v0

    move-object/from16 v57, v33

    move-object/from16 v58, v33

    move/from16 v61, v51

    move-wide/from16 v63, v18

    invoke-static/range {v55 .. v68}, LX/0AIN;->A07(LX/0Xwn;LX/0F1p;LX/0490;LX/0CWW;Ljava/lang/String;IIIJJJ)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x7f0822be

    invoke-static {v0, v1, v6, v6}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v7

    new-instance v5, LX/0291;

    move/from16 v3, v40

    move-wide/from16 v1, v18

    invoke-direct {v5, v1, v2, v3}, LX/0291;-><init>(JI)V

    invoke-static/range {v44 .. v44}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v2

    move/from16 v1, v38

    invoke-static {v2, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v5, v7}, LX/0149;->A02(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v43

    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v45

    const/4 v1, 0x3

    move-object/from16 v2, v42

    invoke-static {v2, v14, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v37

    new-instance v2, LX/0CWW;

    invoke-direct {v2, v1}, LX/0CWW;-><init>(I)V

    move-object/from16 v36, v0

    move-object/from16 v38, v39

    move-object/from16 v39, v2

    move/from16 v40, v60

    move-wide/from16 v41, v18

    invoke-static/range {v36 .. v46}, LX/0AIN;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWW;IJJJ)V

    goto/16 :goto_6

    :cond_2b
    const v1, 0x572a62f4

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    if-eqz p5, :cond_2e

    invoke-static/range {v29 .. v29}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v44

    invoke-static {v1, v9, v9, v9, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v2, v43

    invoke-static {v2, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v47

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v46

    invoke-static {v0, v12, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v45

    invoke-static {v0, v7, v1, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v2, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    move-object/from16 v1, v27

    if-ne v2, v1, :cond_2d

    :cond_2c
    move-object/from16 v2, v29

    move-object/from16 v1, v33

    invoke-static {v2, v1}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/0eaD;

    sget-object v56, LX/0NOl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v54, LX/0263;->A00:LX/0264;

    invoke-static/range {v44 .. v44}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0Nk8;->A00:LX/038w;

    invoke-static {v3, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v53

    const/high16 v57, 0xc00000

    move-object/from16 v52, v0

    move-object/from16 v55, v2

    invoke-static/range {v52 .. v57}, LX/0TNi;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;I)V

    const v2, 0x7f10000d

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    move-object/from16 v5, v41

    move-object/from16 v2, v44

    invoke-static {v5, v2}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    move-object/from16 v5, v49

    move-wide/from16 v1, v25

    invoke-static {v7, v5, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A04(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_2e
    const v1, 0x572a62f3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_9

    :cond_2f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_30
    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_31

    new-instance v0, LX/0UcL;

    move-object/from16 v22, v0

    move-object/from16 v23, v31

    move-object/from16 v24, v21

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v29

    move-object/from16 v28, v32

    move-object/from16 v29, v79

    move-object/from16 v30, v78

    move-object/from16 v31, v77

    move-object/from16 v32, v76

    move-object/from16 v33, v75

    move-object/from16 v34, v74

    move-object/from16 v35, v73

    move-object/from16 v36, v72

    move/from16 v37, v11

    move/from16 v38, v20

    move/from16 v39, v71

    move/from16 v40, v70

    invoke-direct/range {v22 .. v40}, LX/0UcL;-><init>(LX/0F1p;LX/09Jv;LX/0AdE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_31
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIJ)V
    .locals 11

    move-object v9, p1

    const v0, 0x626ab712

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x0

    move-object v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/012V;->A06(LX/0Xwn;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {p0, v7, v8}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v5, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7352db5d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {v1, v0, v7, v8}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A04(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const v0, 0x72995a47

    invoke-static {p0, v0, v6}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0

    :cond_6
    const v0, 0x72996029

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f10000d

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    goto :goto_3

    :cond_7
    const v0, -0x1f6a38a9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082463

    invoke-static {p0, v0, v6, v6}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v3

    const v0, 0x7f040764

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_9
    const v0, -0x1f6532c4

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082164

    invoke-static {p0, v0, v6, v6}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v3

    const v0, 0x7f0407bf

    :goto_2
    invoke-static {p0, v0}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0149;->A0I(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_3
    invoke-static {p0, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7e409f58

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, LX/0VDz;

    invoke-direct/range {v3 .. v10}, LX/0VDz;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V
    .locals 33

    move-object/from16 v25, p1

    const v0, -0x483e6083

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object/from16 p3, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v8, v0, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int/2addr v6, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-wide/from16 p1, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v8, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v26, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1527884

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/high16 v24, 0x42080000    # 34.0f

    invoke-static {v4, v11}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v24, v0

    const/high16 v3, 0x42200000    # 40.0f

    add-float/2addr v1, v3

    move-object/from16 v0, v25

    invoke-static {v0, v1, v3}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    sget-object v23, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v23

    invoke-static {v0, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v8, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/0376;

    move-object/from16 v0, v22

    invoke-static {v8, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v21

    invoke-static {v8, v12, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v8, v9, v0, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v15, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v15}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    const v0, -0x65564826

    invoke-static {v8, v4, v0}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    :goto_2
    add-int/lit8 v17, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09En;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    int-to-float v0, v0

    mul-float v1, v24, v0

    const/high16 v14, 0x40000000    # 2.0f

    sub-float/2addr v1, v14

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v9, v1, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    mul-float v0, v14, v14

    add-float/2addr v0, v3

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    sget-object v12, LX/0Nk8;->A00:LX/038w;

    move-wide/from16 v0, p1

    invoke-static {v13, v12, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v14}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-static {v1, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v8, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v8, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v8, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v19

    move/from16 v0, v16

    invoke-static {v8, v15, v13, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v1

    iget-object v0, v10, LX/09En;->A01:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_4

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_5

    :cond_4
    iget-object v13, v10, LX/09En;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/0eaD;

    sget-object v31, LX/0NOl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v29, LX/0263;->A00:LX/0264;

    invoke-static {v9, v12, v3}, LX/0120;->A0N(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v28

    const/high16 v32, 0xc00000

    move-object/from16 v27, v8

    move-object/from16 v30, v0

    invoke-static/range {v27 .. v32}, LX/0TNi;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/09En;->A00:Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v28

    and-int/lit8 v30, v6, 0x70

    move-object/from16 v29, v0

    move/from16 v31, v5

    move-wide/from16 v32, p1

    invoke-static/range {v27 .. v33}, LX/0NOl;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIJ)V

    invoke-static {v2, v11}, LX/0376;->A0Q(LX/0376;Z)V

    if-ltz v17, :cond_9

    move/from16 v0, v17

    goto/16 :goto_2

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_7
    move v6, v7

    goto/16 :goto_0

    :cond_8
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    invoke-static {v2, v5, v11}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7b51676e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0VDz;

    move-object/from16 v22, v0

    move-object/from16 v23, v25

    move-object/from16 v24, p3

    move/from16 v25, v7

    move/from16 v27, v11

    move-wide/from16 v28, p1

    invoke-direct/range {v22 .. v29}, LX/0VDz;-><init>(LX/0F1p;LX/06ah;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method
