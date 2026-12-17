.class public abstract LX/0KEj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v0

    sput-wide v0, LX/0KEj;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0Vvu;LX/0E9m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;IIIIJ)V
    .locals 70

    move-object/from16 v20, p4

    move-object/from16 v69, p6

    move-object/from16 v68, p7

    move-object/from16 v67, p8

    move-object/from16 v21, p9

    move/from16 v19, p10

    move-object/from16 v18, p1

    move-wide/from16 v16, p14

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const v0, 0x3fd1a8d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p0, p5

    if-nez v0, :cond_4c

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v22, p13

    and-int/lit8 v23, p13, 0x8

    if-eqz v23, :cond_4b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v15, p13, 0x10

    if-eqz v15, :cond_4a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v14, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v69

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v12, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v22

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v67

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v22

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v7, 0x0

    move-object/from16 v0, v68

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    move/from16 v0, v22

    and-int/lit16 v8, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    move/from16 v0, v22

    and-int/lit16 v10, v0, 0x400

    move/from16 v36, p12

    if-eqz v10, :cond_48

    or-int/lit8 v11, p12, 0x6

    :goto_3
    const v1, 0x12492493

    and-int/2addr v1, v3

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v1, v11, 0x3

    const/4 v0, 0x0

    if-eq v1, v4, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v23, :cond_10

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v15, :cond_11

    const v19, 0x7fffffff

    :cond_11
    const/16 v26, 0x0

    if-eqz v14, :cond_12

    move-object/from16 v69, v26

    :cond_12
    if-eqz v12, :cond_14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_13

    const/4 v1, 0x4

    new-instance v21, LX/0max;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/0max;-><init>(I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v21, LX/0pbx;

    :cond_14
    if-eqz v6, :cond_15

    move-object/from16 v67, v26

    :cond_15
    if-eqz v7, :cond_16

    move-object/from16 v68, v26

    :cond_16
    if-eqz v8, :cond_17

    move-object/from16 v20, v26

    :cond_17
    if-eqz v10, :cond_18

    sget-wide v16, LX/0KEj;->A00:J

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x704c6a78

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    sget-object v34, LX/0gdU;->A00:LX/0P54;

    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v57

    sget-object v0, LX/0I86;->A04:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v58

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v4}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0G87;

    move-object/from16 v0, v26

    invoke-static {v2, v4, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v35

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v4, :cond_1b

    :cond_1a
    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fdb00085a17L

    invoke-static {v2, v6, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v55

    move-object/from16 v0, v35

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v4, :cond_1d

    :cond_1c
    sget-object v1, LX/0KUv;->A00:LX/0KUv;

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, LX/0KUv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v33

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    if-ne v0, v4, :cond_1e

    sget-object v0, LX/0DER;->A09:LX/0DER;

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_1e
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    sget-object v25, LX/0CuK;->A04:LX/0CuK;

    const/16 v30, 0x6

    invoke-static {v2}, LX/0KEQ;->A00(LX/14az;)LX/0J6R;

    move-result-object v23

    const/16 v29, 0xc

    move-object/from16 v24, v2

    move-object/from16 v27, v26

    move/from16 v28, v30

    invoke-static/range {v23 .. v29}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v29

    invoke-static {v2, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/07mo;

    const/high16 v10, 0x70000000

    and-int/2addr v10, v3

    invoke-static {v10}, LX/0245;->A10(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    if-ne v14, v4, :cond_20

    :cond_1f
    if-nez v20, :cond_44

    sget-object v14, LX/06cw;->A00:LX/06cw;

    :goto_4
    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Ljava/util/Map;

    invoke-static {v10}, LX/0245;->A10(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_21

    if-ne v7, v4, :cond_22

    :cond_21
    if-nez v20, :cond_41

    sget-object v7, LX/06cw;->A00:LX/06cw;

    :goto_5
    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Ljava/util/Map;

    and-int/lit8 v27, v3, 0x70

    const/16 v15, 0x20

    move/from16 v0, v27

    invoke-static {v0, v15}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v14, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_23

    if-ne v6, v4, :cond_24

    :cond_23
    new-instance v6, LX/0ni3;

    move-object/from16 v0, p2

    invoke-direct {v6, v0, v14}, LX/0ni3;-><init>(LX/0C7Y;Ljava/util/Map;)V

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, LX/0ycK;

    invoke-static {v2}, LX/0eQk;->A00(LX/14az;)Z

    move-result v8

    if-eqz v55, :cond_3f

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DER;

    iget-wide v0, v0, LX/0DER;->A04:J

    :goto_6
    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v10

    new-instance v8, LX/0IlW;

    invoke-direct {v8, v0, v1, v10, v11}, LX/0IlW;-><init>(JJ)V

    sget-object v10, LX/0HC3;->A00:LX/0P54;

    invoke-virtual {v10, v8}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    new-instance v8, LX/0PhO;

    move-object/from16 v37, v8

    move-object/from16 v38, v6

    move-object/from16 v41, v18

    move-object/from16 v43, p2

    move-object/from16 v44, p1

    move-object/from16 v45, p0

    move-object/from16 v46, v14

    move-object/from16 v47, v7

    move/from16 v48, v19

    move-wide/from16 v49, v0

    move-wide/from16 v51, v16

    invoke-direct/range {v37 .. v52}, LX/0PhO;-><init>(LX/0ycK;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0G87;LX/0C7Y;LX/0C3w;LX/0E9m;Ljava/util/Map;Ljava/util/Map;IJJ)V

    const v0, 0x294a1f4d

    invoke-static {v2, v10, v8, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0E9m;->A00:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A08()J

    move-result-wide v24

    invoke-static/range {v40 .. v40}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-static/range {v24 .. v25}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual/range {v29 .. v29}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_3e

    const v0, 0x2b6879fa

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-wide/from16 v0, v24

    invoke-static {v2, v6, v0, v1}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_25

    if-ne v7, v4, :cond_26

    :cond_25
    invoke-static/range {v24 .. v25}, LX/0G2d;->A03(J)I

    move-result v0

    iget-object v1, v6, LX/0C2u;->A04:LX/0R1P;

    iget-object v1, v1, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v1}, LX/0C7Y;->length()I

    move-result v1

    add-int/lit8 v7, v1, -0x1

    invoke-static {v0, v5, v7}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static/range {v24 .. v25}, LX/0G2d;->A02(J)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v5, v7}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v6, v1}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v1

    invoke-virtual {v6, v0}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v0

    invoke-static {v1, v0}, LX/024T;->A0b(LX/0R65;LX/0R65;)LX/0R65;

    move-result-object v7

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LX/0R65;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v6

    sget v1, LX/0Ly5;->A06:F

    invoke-static {v6}, LX/0222;->A04(LX/0R89;)F

    move-result v23

    invoke-static/range {v39 .. v39}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v10

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v6

    if-eqz v10, :cond_3d

    const v0, 0x2b6c8f9f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget v0, v10, LX/0R65;->A03:F

    cmpl-float v0, v0, v12

    if-lez v0, :cond_3c

    const v0, 0x2b6cbed9

    invoke-static {v2, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    const-wide/16 v11, 0x0

    new-instance v0, LX/0MsN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v0, LX/0MsN;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, LX/0MsN;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_28

    const/16 v1, 0x219

    invoke-static {v2, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v1

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v8, 0x40208

    new-instance v12, LX/0Ug3;

    invoke-direct {v12, v8, v9, v9}, LX/0Ug3;-><init>(IZZ)V

    new-instance v11, LX/0OfE;

    move-object/from16 v8, p0

    invoke-direct {v11, v5, v10, v6, v8}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x1b0c0c44    # -3.6000974E22f

    invoke-static {v2, v11, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    const/16 v48, 0xdb6

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v12

    move-object/from16 v46, v1

    move/from16 v49, v5

    invoke-static/range {v43 .. v49}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_7
    invoke-static {v2, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    iget v1, v10, LX/0R65;->A00:F

    invoke-interface {v2, v1}, LX/14az;->AZd(F)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_29

    if-ne v0, v4, :cond_2a

    :cond_29
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v6, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v0

    float-to-int v10, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v10}, LX/0245;->A0G(JI)J

    move-result-wide v10

    new-instance v0, LX/0MsN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v0, LX/0MsN;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, LX/0MsN;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_2b

    const/16 v1, 0x21a

    invoke-static {v2, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v10

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v1, 0x40208

    new-instance v12, LX/0Ug3;

    invoke-direct {v12, v1, v9, v9}, LX/0Ug3;-><init>(IZZ)V

    new-instance v11, LX/0OcP;

    move-object/from16 v1, p0

    invoke-direct {v11, v1, v9}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2b795ba1

    invoke-static {v2, v11, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    const/16 v48, 0xdb0

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v12

    move-object/from16 v46, v10

    move/from16 v49, v5

    invoke-static/range {v43 .. v49}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move-wide/from16 v0, v24

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    move/from16 v0, v27

    invoke-static {v0, v15}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2c

    if-ne v0, v4, :cond_2d

    :cond_2c
    sget-object v11, LX/0KTJ;->A00:LX/0KTJ;

    invoke-static/range {v24 .. v25}, LX/0G2d;->A03(J)I

    move-result v10

    invoke-static/range {v24 .. v25}, LX/0G2d;->A02(J)I

    move-result v1

    move-object/from16 v0, p2

    invoke-virtual {v11, v0, v10, v1}, LX/0KTJ;->A01(LX/0C7Y;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v2, v4, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eqz v33, :cond_3a

    if-eqz v15, :cond_3a

    const v0, 0x2b8c843b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0I9a;->A03(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Q5O;->DQR(LX/0R89;)I

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2e

    const/16 v0, 0x1c

    invoke-static {v2, v10, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v1

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0MtO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0MtO;->A04:LX/0R65;

    iput-object v1, v0, LX/0MtO;->A05:Lkotlin/jvm/functions/Function1;

    sget v1, LX/0Ly5;->A04:F

    invoke-interface {v6, v1}, LX/0R89;->FzU(F)I

    move-result v1

    iput v1, v0, LX/0MtO;->A02:I

    sget v1, LX/0Ly5;->A05:F

    invoke-interface {v6, v1}, LX/0R89;->FzU(F)I

    move-result v1

    iput v1, v0, LX/0MtO;->A01:I

    sget v1, LX/0Ly5;->A03:F

    invoke-interface {v6, v1}, LX/0R89;->FzU(F)I

    move-result v1

    iput v1, v0, LX/0MtO;->A00:I

    sget v12, LX/0Ly5;->A06:F

    invoke-interface {v6, v12}, LX/0R89;->FzU(F)I

    move-result v6

    add-int/2addr v11, v6

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LX/0MtO;->A03:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2f

    const/16 v1, 0x217

    invoke-static {v2, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v1

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v6, 0x40008

    new-instance v12, LX/0Ug3;

    invoke-direct {v12, v6, v9, v9}, LX/0Ug3;-><init>(IZZ)V

    new-instance v11, LX/0PgD;

    move-object/from16 v43, v11

    move-object/from16 v44, v28

    move-object/from16 v45, v32

    move-object/from16 v46, p0

    move-object/from16 v47, v29

    move-object/from16 v48, p2

    move-object/from16 v49, v67

    move-object/from16 v50, v21

    move-object/from16 v51, v31

    move-object/from16 v52, v10

    move/from16 v54, v5

    invoke-direct/range {v43 .. v55}, LX/0PgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v6, -0x72151f68

    invoke-static {v2, v11, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    const/16 v48, 0xdb0

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v12

    move-object/from16 v46, v1

    move/from16 v49, v5

    invoke-static/range {v43 .. v49}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    if-eqz v55, :cond_3b

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x2bb3c5ae

    invoke-static {v2, v10, v0}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mt2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Mt2;->A01:LX/0R65;

    move/from16 v6, v23

    iput v6, v0, LX/0Mt2;->A00:F

    iput-boolean v1, v0, LX/0Mt2;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_30

    const/16 v6, 0x52

    move-object/from16 v1, v31

    invoke-static {v2, v1, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v6, 0x40008

    new-instance v10, LX/0Ug3;

    invoke-direct {v10, v6, v9, v9}, LX/0Ug3;-><init>(IZZ)V

    new-instance v7, LX/0OcW;

    move-object/from16 v6, v32

    invoke-direct {v7, v6, v9}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const v6, -0x67929127

    invoke-static {v2, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    const/16 v48, 0xdb0

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v10

    move-object/from16 v46, v1

    move/from16 v49, v5

    invoke-static/range {v43 .. v49}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_31
    const v0, 0x2bbe946e

    invoke-static {v2, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_32

    new-instance v1, LX/0Mu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, LX/0Mu2;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_33

    const/16 v0, 0x218

    invoke-static {v2, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v0

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v7, 0x40008

    new-instance v6, LX/0Ug3;

    invoke-direct {v6, v7, v9, v9}, LX/0Ug3;-><init>(IZZ)V

    new-instance v7, LX/0OwE;

    move-object/from16 v56, v7

    move-object/from16 v59, p0

    move-object/from16 v60, v35

    move-object/from16 v61, v14

    move-object/from16 v62, p2

    move-object/from16 v63, v68

    move-object/from16 v64, v69

    move/from16 v65, v5

    invoke-direct/range {v56 .. v65}, LX/0OwE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v10, -0x5d1002e6

    invoke-static {v2, v7, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    const/16 v48, 0xdb6

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    move-object/from16 v46, v0

    move/from16 v49, v5

    invoke-static/range {v43 .. v49}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v2, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v45

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    if-ne v1, v4, :cond_35

    :cond_34
    move-object/from16 v5, v29

    move-object/from16 v1, v28

    move/from16 v0, v30

    invoke-static {v2, v5, v1, v0}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v1

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0QgM;

    move-object/from16 v56, v5

    move-object/from16 v57, v53

    move-object/from16 v58, v32

    move-object/from16 v59, p2

    move-object/from16 v60, p0

    move-object/from16 v61, v29

    move-object/from16 v62, v67

    move-object/from16 v63, v21

    move-object/from16 v64, v28

    move/from16 v65, v9

    move/from16 v66, v55

    invoke-direct/range {v56 .. v66}, LX/0QgM;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0C7Y;LX/0E9m;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;LX/0pbx;LX/07mo;IZ)V

    const v0, 0x60d07171

    invoke-static {v2, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    const/16 v48, 0x40

    move-object/from16 v43, v2

    move-object/from16 v44, v29

    move-object/from16 v46, v1

    invoke-static/range {v43 .. v48}, LX/0MRG;->A0G(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-virtual/range {v29 .. v29}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0243;->A1F(I)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_36

    if-ne v0, v4, :cond_37

    :cond_36
    new-instance v0, LX/0jb8;

    move-object v3, v0

    move-object/from16 v4, v29

    move-object/from16 v5, v53

    move-object/from16 v6, p0

    move-object/from16 v7, v42

    move-object/from16 v8, v26

    invoke-direct/range {v3 .. v9}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v2, v0, v1}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x72940801

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_38
    :goto_b
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, LX/0PkC;

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    move-object/from16 v28, v20

    move-object/from16 v29, p0

    move-object/from16 v30, v69

    move-object/from16 v31, v68

    move-object/from16 v32, v67

    move-object/from16 v33, v21

    move/from16 v34, v19

    move/from16 v35, v13

    move/from16 v37, v22

    move-wide/from16 v38, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    invoke-direct/range {v24 .. v39}, LX/0PkC;-><init>(LX/0R3s;LX/0C7Y;LX/0C3w;LX/0Vvu;LX/0E9m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;IIIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_39
    return-void

    :cond_3a
    const v0, 0x2bb17f95

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v15, :cond_3b

    goto/16 :goto_9

    :cond_3b
    const v0, 0x2bbc5235

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v15, :cond_31

    const v0, 0x2bdfff95

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_3c
    const v0, 0x2b770295

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_3d
    const v0, 0x2b82f015

    invoke-static {v2, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    goto/16 :goto_8

    :cond_3e
    const v0, 0x2be00f15

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_3f
    sget-wide v0, LX/0lE2;->A00:J

    if-eqz v8, :cond_40

    const-wide v0, 0xff58510bL

    :goto_c
    shl-long/2addr v0, v15

    goto/16 :goto_6

    :cond_40
    const-wide v0, 0xfffaea4eL

    goto :goto_c

    :cond_41
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/078V;

    invoke-virtual {v6}, LX/078V;->A0F()LX/0DGe;

    move-result-object v1

    sget-object v0, LX/0DGe;->A07:LX/0DGe;

    if-ne v1, v0, :cond_42

    invoke-virtual {v6}, LX/078V;->A0G()LX/074O;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_42

    const v0, 0x78d62603

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "inline_sticker_"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_43
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v7

    goto/16 :goto_5

    :cond_44
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_45
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/078V;

    invoke-virtual {v6}, LX/078V;->A0F()LX/0DGe;

    move-result-object v1

    sget-object v0, LX/0DGe;->A07:LX/0DGe;

    if-ne v1, v0, :cond_45

    invoke-virtual {v6}, LX/078V;->A0G()LX/074O;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x47407ca3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_45

    const v0, 0x5f31176d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string v0, "inline_sticker_"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_46
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v14

    goto/16 :goto_4

    :cond_47
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_48
    and-int/lit8 v0, p12, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_49

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v0

    or-int v11, p12, v0

    goto/16 :goto_3

    :cond_49
    move/from16 v11, v36

    goto/16 :goto_3

    :cond_4a
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_4b
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_4c
    move v3, v13

    goto/16 :goto_0
.end method
