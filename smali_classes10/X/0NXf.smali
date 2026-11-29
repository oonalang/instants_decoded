.class public abstract LX/0NXf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/0BvT;

.field public static final A03:LX/0BvT;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v2, LX/0NXf;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    sput v0, LX/0NXf;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v15, 0x0

    const/4 v0, 0x0

    new-instance v13, LX/0DSU;

    invoke-direct {v13, v0, v1, v0, v0}, LX/0DSU;-><init>(FFFF)V

    new-instance v14, LX/0DSU;

    invoke-direct {v14, v0, v0, v2, v0}, LX/0DSU;-><init>(FFFF)V

    const/4 v6, 0x0

    sget-object v17, LX/0R2N;->A04:LX/0R2N;

    const/4 v7, 0x1

    invoke-static {}, LX/0119;->A0E()J

    move-result-wide v24

    new-instance v12, LX/0BvT;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v26, v6

    invoke-direct/range {v12 .. v32}, LX/0BvT;-><init>(LX/032Q;LX/032Q;LX/0DSA;LX/0DSA;LX/0R2N;LX/0B4Q;LX/0xoo;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZ)V

    sput-object v12, LX/0NXf;->A02:LX/0BvT;

    iget-object v11, v12, LX/0BvT;->A04:LX/032Q;

    iget-object v10, v12, LX/0BvT;->A03:LX/032Q;

    iget v9, v12, LX/0BvT;->A00:F

    const/16 v27, 0x0

    iget-object v8, v12, LX/0BvT;->A07:LX/0R2N;

    iget-object v5, v12, LX/0BvT;->A09:LX/0xoo;

    iget-object v4, v12, LX/0BvT;->A05:LX/0DSA;

    iget-object v3, v12, LX/0BvT;->A06:LX/0DSA;

    iget-wide v1, v12, LX/0BvT;->A02:J

    iget-object v0, v12, LX/0BvT;->A08:LX/0B4Q;

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v16, LX/0BvT;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v9

    move-wide/from16 v28, v1

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    invoke-direct/range {v16 .. v36}, LX/0BvT;-><init>(LX/032Q;LX/032Q;LX/0DSA;LX/0DSA;LX/0R2N;LX/0B4Q;LX/0xoo;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZ)V

    sput-object v16, LX/0NXf;->A03:LX/0BvT;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIIZ)V
    .locals 20

    move-object/from16 v10, p1

    const v0, -0x19877c3f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_b

    invoke-static {v9, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v9, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v9, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v9, v14}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_4

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6ae34ce1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    if-eqz p7, :cond_8

    const v0, 0x226f3e92

    invoke-static {v9, v0}, LX/0117;->A0q(LX/0Xwn;I)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0d:J

    :goto_2
    invoke-static {v9}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x2

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0CWA;->A02:LX/0CW3;

    iget-wide v7, v4, LX/0CW3;->A01:J

    const/16 p7, 0x7

    new-instance v4, LX/0RBt;

    move-object/from16 p2, v4

    move-wide/from16 p3, v7

    move-wide/from16 p5, v7

    invoke-direct/range {p2 .. p7}, LX/0RBt;-><init>(JJI)V

    new-instance v7, LX/0VaA;

    invoke-direct {v7, v0, v1, v6}, LX/0VaA;-><init>(JI)V

    const v6, 0x29ed8242

    invoke-static {v9, v7, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    new-instance v6, LX/0EYa;

    invoke-direct {v6, v4, v7}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    const-string v4, "ama_question_icon"

    invoke-static {v4, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    and-int/lit8 v16, v5, 0xe

    shr-int/lit8 v6, v5, 0x9

    and-int/lit8 v4, v6, 0x70

    or-int v16, v16, v4

    and-int/lit8 v4, v6, 0xe

    or-int/lit16 v4, v4, 0x180

    const v6, 0xe000

    shl-int/lit8 v5, v5, 0x9

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const v18, 0x12bf8

    move-wide/from16 v19, v0

    move/from16 v17, v4

    invoke-static/range {v9 .. v20}, LX/018V;->A0M(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IIIIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5e6ed1ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x0

    new-instance v15, LX/0Ipo;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v19, v14

    move/from16 p0, v2

    move/from16 p3, v3

    invoke-direct/range {v15 .. v23}, LX/0Ipo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v15, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, 0x22700bb4

    invoke-static {v9, v0}, LX/0117;->A0q(LX/0Xwn;I)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0c:J

    goto :goto_2

    :cond_9
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v10}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0cei;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;IIIIZZZZZ)V
    .locals 57

    move-object/from16 v39, p1

    move-object/from16 v26, p3

    move-object/from16 v38, p4

    move-object/from16 v37, p5

    move-object/from16 v35, p6

    move-object/from16 v25, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p17

    move-object/from16 v28, p19

    move-object/from16 v33, p20

    move/from16 v32, p28

    move/from16 v24, p29

    move/from16 v23, p30

    move-object/from16 v22, p18

    move-object/from16 v21, p11

    move-object/from16 v20, p12

    move-object/from16 v19, p13

    move-object/from16 v27, p10

    move-object/from16 v18, p14

    move-object/from16 v17, p16

    const/4 v7, 0x0

    move-object/from16 p16, p7

    move-object/from16 p14, p21

    move-object/from16 v1, p14

    move-object/from16 v0, p16

    invoke-static {v7, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/16 v40, 0x2

    move-object/from16 p17, p2

    move-object/from16 v1, p17

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0xe6ad0b4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p22

    and-int/lit8 v1, p22, 0x6

    if-nez v1, :cond_49

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p22

    :goto_0
    and-int/lit8 v1, p22, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move/from16 v29, p26

    if-nez v1, :cond_2

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v10, 0x6000

    const/16 v16, 0x2000

    move/from16 p12, p27

    if-nez v1, :cond_3

    move/from16 v1, p12

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    move/from16 v2, p25

    and-int/lit8 v55, p25, 0x20

    const/high16 v15, 0x10000

    const/high16 v13, 0x30000

    if-eqz v55, :cond_48

    or-int/2addr v3, v13

    :cond_4
    const/high16 v47, 0x20000

    :goto_1
    and-int/lit8 v54, p25, 0x40

    const/high16 v12, 0x180000

    if-eqz v54, :cond_47

    or-int/2addr v3, v12

    :cond_5
    :goto_2
    and-int/lit16 v4, v2, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_6

    and-int v1, p22, v1

    if-nez v1, :cond_7

    const/4 v4, 0x0

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v6, v2, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_8

    and-int v1, p22, v1

    if-nez v1, :cond_9

    const/4 v6, 0x0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    and-int/lit16 v8, v2, 0x200

    const/high16 v1, 0x30000000

    if-nez v8, :cond_a

    and-int v1, p22, v1

    if-nez v1, :cond_b

    const/4 v8, 0x0

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v3, v1

    :cond_b
    and-int/lit16 v9, v2, 0x400

    move/from16 v5, p23

    if-eqz v9, :cond_45

    or-int/lit8 v14, p23, 0x6

    :goto_3
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_44

    or-int/lit8 v14, v14, 0x30

    :cond_c
    :goto_4
    and-int/lit16 v1, v2, 0x1000

    move/from16 v53, v1

    if-eqz v1, :cond_43

    or-int/lit16 v14, v14, 0x180

    :cond_d
    :goto_5
    and-int/lit16 v1, v2, 0x2000

    move/from16 v52, v1

    if-eqz v1, :cond_42

    or-int/lit16 v14, v14, 0xc00

    :cond_e
    :goto_6
    and-int/lit16 v1, v2, 0x4000

    move/from16 v51, v1

    if-eqz v1, :cond_41

    or-int/lit16 v14, v14, 0x6000

    :cond_f
    :goto_7
    const v1, 0x8000

    and-int v50, p25, v1

    if-eqz v50, :cond_40

    or-int/2addr v14, v13

    :cond_10
    :goto_8
    and-int v49, p25, v15

    if-nez v49, :cond_11

    and-int v1, p23, v12

    if-nez v1, :cond_12

    const/high16 v12, 0x200000

    move-object/from16 v1, v31

    invoke-static {v0, v1, v5, v12}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0121;->A02(I)I

    move-result v12

    :cond_11
    or-int/2addr v14, v12

    :cond_12
    and-int v48, p25, v47

    const/high16 v1, 0xc00000

    if-nez v48, :cond_13

    and-int v1, p23, v1

    if-nez v1, :cond_14

    const/high16 v12, 0x1000000

    move-object/from16 v1, v33

    invoke-static {v0, v1, v5, v12}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0B(I)I

    move-result v1

    :cond_13
    or-int/2addr v14, v1

    :cond_14
    const/high16 v1, 0x40000

    and-int v46, p25, v1

    const/high16 v1, 0x6000000

    if-nez v46, :cond_15

    and-int v1, p23, v1

    if-nez v1, :cond_16

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_15
    or-int/2addr v14, v1

    :cond_16
    const/high16 v1, 0x80000

    and-int v45, p25, v1

    const/high16 v1, 0x30000000

    if-nez v45, :cond_17

    and-int v1, p23, v1

    if-nez v1, :cond_18

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_17
    or-int/2addr v14, v1

    :cond_18
    const/high16 v1, 0x100000

    and-int v44, p25, v1

    move/from16 v34, p24

    if-eqz v44, :cond_3e

    or-int/lit8 v12, p24, 0x6

    :goto_9
    const/high16 v1, 0x200000

    and-int v43, p25, v1

    if-eqz v43, :cond_3d

    or-int/lit8 v12, v12, 0x30

    :cond_19
    :goto_a
    const/high16 v1, 0x400000

    and-int v42, p25, v1

    if-eqz v42, :cond_3c

    or-int/lit16 v12, v12, 0x180

    :cond_1a
    :goto_b
    const/high16 v1, 0x800000

    and-int v41, p25, v1

    if-eqz v41, :cond_3b

    or-int/lit16 v12, v12, 0xc00

    :cond_1b
    :goto_c
    move/from16 v1, v34

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_1d

    const/high16 v1, 0x1000000

    and-int v1, v1, p25

    if-nez v1, :cond_1c

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/0127;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v16

    :cond_1c
    or-int v12, v12, v16

    :cond_1d
    const/high16 v1, 0x2000000

    and-int v16, p25, v1

    if-eqz v16, :cond_39

    or-int/2addr v12, v13

    :cond_1e
    :goto_d
    const v15, 0x12492493

    and-int v1, v3, v15

    const v13, 0x12492492

    if-ne v1, v13, :cond_1f

    and-int/2addr v15, v14

    if-ne v15, v13, :cond_1f

    const v1, 0x12493

    and-int/2addr v12, v1

    const v13, 0x12492

    const/4 v1, 0x0

    if-eq v12, v13, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v1, p22, 0x1

    if-eqz v1, :cond_25

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_21
    :goto_e
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x68f69e6a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_22
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/07to;

    and-int/lit8 v48, v3, 0xe

    invoke-static/range {v48 .. v48}, LX/0128;->A12(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_23

    if-ne v11, v4, :cond_4b

    :cond_23
    invoke-static/range {p14 .. p14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SXo;

    iget-object v1, v3, LX/0SXo;->A0A:Ljava/lang/String;

    if-nez v1, :cond_24

    iget-object v1, v3, LX/0SXo;->A0B:Ljava/lang/String;

    :cond_24
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    if-eqz v55, :cond_26

    sget-object v39, LX/0F1p;->A00:LX/0F2p;

    :cond_26
    if-eqz v54, :cond_27

    const/16 v38, 0x0

    :cond_27
    move/from16 v1, v32

    invoke-static {v4, v1}, LX/0117;->A1U(IZ)Z

    move-result v32

    if-eqz v6, :cond_28

    const/16 v28, 0x0

    :cond_28
    if-eqz v8, :cond_29

    const/16 v37, 0x0

    :cond_29
    if-eqz v9, :cond_2a

    const/16 v35, 0x0

    :cond_2a
    move-object/from16 v1, v25

    invoke-static {v1, v11}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v4, v30

    move/from16 v1, v53

    invoke-static {v4, v1}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    move/from16 v1, v52

    move/from16 v4, v24

    invoke-static {v1, v4}, LX/0117;->A1T(IZ)Z

    move-result v24

    if-eqz v51, :cond_2b

    const/16 v26, 0x0

    :cond_2b
    move/from16 v4, v50

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/0117;->A1T(IZ)Z

    move-result v23

    move-object/from16 v4, v31

    move/from16 v1, v49

    invoke-static {v4, v1}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v31

    if-eqz v48, :cond_2c

    const/16 v33, 0x0

    :cond_2c
    if-eqz v46, :cond_2e

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v4, :cond_2d

    const/16 v1, 0x27

    invoke-static {v0, v1}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v22

    :cond_2d
    check-cast v22, LX/07xo;

    :cond_2e
    if-eqz v45, :cond_30

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v4, :cond_2f

    const/16 v1, 0x3e

    invoke-static {v0, v1}, LX/0123;->A0g(LX/0Xwn;I)LX/0kAC;

    move-result-object v21

    :cond_2f
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_30
    if-eqz v44, :cond_32

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v4, :cond_31

    const/16 v1, 0x3f

    invoke-static {v0, v1}, LX/0123;->A0g(LX/0Xwn;I)LX/0kAC;

    move-result-object v20

    :cond_31
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_32
    if-eqz v43, :cond_34

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v4, :cond_33

    const/16 v1, 0x40

    invoke-static {v0, v1}, LX/0123;->A0g(LX/0Xwn;I)LX/0kAC;

    move-result-object v19

    :cond_33
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_34
    move/from16 v4, v42

    move-object/from16 v1, v27

    invoke-static {v1, v4}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    if-eqz v41, :cond_36

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v4, :cond_35

    const/16 v1, 0x41

    invoke-static {v0, v1}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v18

    :cond_35
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_36
    const/high16 v1, 0x1000000

    and-int v1, v1, p25

    if-eqz v1, :cond_37

    move-object/from16 p15, v18

    :cond_37
    if-eqz v16, :cond_21

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v4, :cond_38

    const/16 v1, 0x42

    invoke-static {v0, v1}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v17

    :cond_38
    check-cast v17, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_e

    :cond_39
    and-int v1, p24, v13

    if-nez v1, :cond_1e

    move-object/from16 v1, v17

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/high16 v15, 0x20000

    :cond_3a
    or-int/2addr v12, v15

    goto/16 :goto_d

    :cond_3b
    move/from16 v1, v34

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_c

    :cond_3c
    move/from16 v1, v34

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1a

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_b

    :cond_3d
    and-int/lit8 v1, p24, 0x30

    if-nez v1, :cond_19

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_a

    :cond_3e
    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_3f

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v12, p24, v1

    goto/16 :goto_9

    :cond_3f
    move/from16 v12, v34

    goto/16 :goto_9

    :cond_40
    and-int v1, p23, v13

    if-nez v1, :cond_10

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_8

    :cond_41
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_f

    move-object/from16 v1, v26

    invoke-static {v0, v1, v5}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0123;->A03(I)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_7

    :cond_42
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_e

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_6

    :cond_43
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_d

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_5

    :cond_44
    and-int/lit8 v1, p23, 0x30

    const/4 v11, 0x0

    if-nez v1, :cond_c

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_4

    :cond_45
    and-int/lit8 v1, p23, 0x6

    const/4 v9, 0x0

    if-nez v1, :cond_46

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v14, p23, v1

    goto/16 :goto_3

    :cond_46
    move v14, v5

    goto/16 :goto_3

    :cond_47
    and-int v1, p22, v12

    if-nez v1, :cond_5

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_48
    and-int v1, p22, v13

    if-nez v1, :cond_4

    const/high16 v47, 0x20000

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_49
    move v3, v10

    goto/16 :goto_0

    :cond_4a
    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v11, Ljava/util/List;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_4c

    if-ne v13, v4, :cond_4d

    :cond_4c
    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0RFm;->A00:LX/0RFm;

    const-class v1, LX/0NId;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v1, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NId;

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v13, LX/0NId;

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v46, v14, 0x70

    const/16 v45, 0x20

    move/from16 v3, v46

    move/from16 v1, v45

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v8, v1

    const/high16 v1, 0x70000

    and-int v44, v14, v1

    move/from16 v3, v44

    move/from16 v1, v47

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_4e

    if-ne v3, v4, :cond_4f

    :cond_4e
    if-eqz v23, :cond_5a

    if-eqz v25, :cond_5a

    move-object/from16 v1, v25

    invoke-virtual {v13, v1}, LX/0NId;->A02(Ljava/lang/String;)LX/04bs;

    move-result-object v3

    :goto_10
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, LX/19yo;

    if-nez v3, :cond_59

    const v1, 0x3fea59d8

    invoke-static {v0, v1, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v43

    :cond_50
    const-wide/16 v8, 0x0

    :goto_11
    const v3, -0x1ef86834

    move-object/from16 v1, v25

    invoke-interface {v0, v6, v1}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_51

    const/16 v1, 0x4b

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, v43

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    move/from16 v3, v46

    move/from16 v1, v45

    invoke-static {v3, v1}, LX/001K;->A1Q(II)Z

    move-result v3

    and-int/lit16 v1, v14, 0x380

    move/from16 p1, v1

    invoke-static/range {p1 .. p1}, LX/0129;->A1H(I)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit16 v1, v14, 0x1c00

    move/from16 p0, v1

    invoke-static/range {p0 .. p0}, LX/0129;->A1J(I)Z

    move-result v1

    invoke-static {v0, v11, v3, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    const v1, 0xe000

    and-int v15, v14, v1

    const/16 v1, 0x4000

    if-eq v15, v1, :cond_52

    const v1, 0x8000

    and-int/2addr v14, v1

    if-eqz v14, :cond_58

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    :cond_52
    const/4 v1, 0x1

    :goto_12
    or-int/2addr v3, v1

    move/from16 v14, v44

    move/from16 v1, v47

    invoke-static {v14, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v8, v9, v3, v1}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_53

    if-ne v3, v4, :cond_54

    :cond_53
    if-eqz v25, :cond_57

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0BLQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    iput-object v1, v3, LX/0BLQ;->A03:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v3, LX/0BLQ;->A02:Ljava/lang/String;

    move/from16 v1, v24

    iput-boolean v1, v3, LX/0BLQ;->A06:Z

    iput-object v11, v3, LX/0BLQ;->A04:Ljava/util/List;

    move-object/from16 v1, v26

    iput-object v1, v3, LX/0BLQ;->A01:LX/0cei;

    move/from16 v1, v23

    iput-boolean v1, v3, LX/0BLQ;->A05:Z

    iput-wide v8, v3, LX/0BLQ;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, LX/0BLQ;

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v9, v46

    move/from16 v1, v45

    invoke-static {v9, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v14, v1

    move/from16 v9, v44

    move/from16 v1, v47

    invoke-static {v9, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_55

    if-ne v1, v4, :cond_5e

    :cond_55
    const/4 v9, 0x5

    new-instance v1, LX/1FAL;

    invoke-direct {v1, v6, v9}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v14

    if-eqz v23, :cond_56

    const/16 v1, 0x13

    new-instance v15, LX/0028;

    invoke-direct {v15, v8, v14, v9, v1}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_14
    new-instance v8, LX/0RFa;

    move-object/from16 v1, v16

    invoke-direct {v8, v1, v14, v9}, LX/0RFa;-><init>(LX/06kh;LX/14ze;LX/0faJ;)V

    new-instance v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02:LX/07xo;

    iput-object v8, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v14

    iput-object v14, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07ya;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v8, LX/06cy;->A00:LX/06cy;

    iput-object v8, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    invoke-static {v14}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v8

    iput-object v8, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_5d

    monitor-enter v13

    goto :goto_15

    :cond_56
    move-object v15, v9

    goto :goto_14

    :cond_57
    const/4 v3, 0x0

    goto :goto_13

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_59
    const v1, -0x1ef870b7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v3, v7}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v1

    invoke-static {v0, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v43

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    goto/16 :goto_11

    :cond_5a
    const/4 v3, 0x0

    goto/16 :goto_10

    :goto_15
    :try_start_0
    iget-object v9, v13, LX/0NId;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HDt;

    if-eqz v8, :cond_6d

    iget-object v14, v8, LX/0HDt;->A01:LX/0BLQ;

    invoke-static {v14, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5c

    invoke-static {v3, v13}, LX/0NId;->A01(LX/0BLQ;LX/0NId;)Z

    move-result v14

    if-eqz v14, :cond_5c

    iget-boolean v14, v3, LX/0BLQ;->A05:Z

    if-eqz v14, :cond_5b

    iget-object v14, v8, LX/0HDt;->A02:LX/19yo;

    if-eqz v14, :cond_5c

    invoke-interface {v14}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v41

    iget-wide v14, v3, LX/0BLQ;->A00:J

    cmp-long v16, v41, v14

    if-nez v16, :cond_5c

    :cond_5b
    iget-object v9, v8, LX/0HDt;->A00:LX/0Grr;

    goto :goto_16

    :cond_5c
    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_16
    monitor-exit v13

    if-eqz v9, :cond_6e

    invoke-virtual {v1}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05()V

    iget-object v8, v9, LX/0Grr;->A01:Ljava/util/Map;

    iput-object v8, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    iget-object v14, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07ya;

    iget-object v9, v9, LX/0Grr;->A00:LX/0C9L;

    iget-object v8, v9, LX/0C9L;->A02:Ljava/lang/String;

    move-object/from16 v50, v8

    iget-wide v15, v9, LX/0C9L;->A00:J

    iget-object v8, v9, LX/0C9L;->A01:LX/0BlF;

    move-object/from16 v42, v8

    iget-boolean v8, v9, LX/0C9L;->A04:Z

    move/from16 v41, v8

    iget-boolean v8, v9, LX/0C9L;->A06:Z

    iget-object v9, v9, LX/0C9L;->A03:LX/0pZp;

    move-object/from16 v49, v42

    move-object/from16 v51, v9

    move-wide/from16 v52, v15

    move/from16 v54, v7

    move/from16 v55, v41

    move/from16 v56, v8

    invoke-static/range {v49 .. v56}, LX/0C9L;->A01(LX/0BlF;Ljava/lang/String;LX/0pZp;JZZZ)LX/0C9L;

    move-result-object v8

    invoke-interface {v14, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_5d
    :goto_17
    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-virtual {v8, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5e
    check-cast v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5f

    if-ne v9, v4, :cond_60

    :cond_5f
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v0, v9, v3, v1}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v48 .. v48}, LX/0128;->A12(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-static/range {p1 .. p1}, LX/0129;->A1H(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-static/range {p0 .. p0}, LX/0129;->A1J(I)Z

    move-result v8

    invoke-static {v0, v13, v12, v14, v8}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_61

    if-ne v8, v4, :cond_62

    :cond_61
    new-instance v8, LX/0Sbf;

    move-object/from16 v49, v8

    move-object/from16 v50, v9

    move-object/from16 v51, v13

    move-object/from16 v52, p14

    move-object/from16 v53, v1

    move-object/from16 v54, v3

    move-object/from16 v55, v12

    move-object/from16 v56, v30

    move/from16 p0, v36

    move/from16 p1, v24

    invoke-direct/range {v49 .. v58}, LX/0Sbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v0, v8, v1, v3}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v9, v44

    move/from16 v8, v47

    invoke-static {v9, v8}, LX/001K;->A1Q(II)Z

    move-result v12

    move/from16 v9, v46

    move/from16 v8, v45

    invoke-static {v9, v8}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-static {v0, v1, v12, v8}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_63

    if-ne v8, v4, :cond_64

    :cond_63
    const/16 v52, 0x0

    new-instance v8, LX/06sr;

    move-object/from16 v49, v8

    move-object/from16 v50, v1

    move-object/from16 v51, v25

    move/from16 v53, v36

    move/from16 v54, v23

    invoke-direct/range {v49 .. v54}, LX/06sr;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v0, v8, v1, v3}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v48 .. v48}, LX/0128;->A12(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_65

    if-ne v9, v4, :cond_66

    :cond_65
    const/4 v12, 0x0

    new-instance v9, LX/0REc;

    move-object/from16 v8, p14

    invoke-direct {v9, v8, v1, v12, v7}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    move-object/from16 v8, p14

    invoke-static {v0, v9, v1, v8}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05:LX/19yo;

    const/16 p2, 0x0

    invoke-static {v0, v8, v7}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v41

    if-nez v26, :cond_67

    if-nez v24, :cond_67

    const/4 v13, 0x0

    if-eqz v23, :cond_6c

    :cond_67
    const/4 v13, 0x1

    invoke-interface/range {v41 .. v41}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C9L;

    if-eqz v8, :cond_6c

    iget-object v8, v8, LX/0C9L;->A01:LX/0BlF;

    if-eqz v8, :cond_6c

    iget-object v8, v8, LX/0BlF;->A02:LX/05op;

    if-eqz v8, :cond_6c

    :goto_18
    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_68

    if-ne v9, v4, :cond_70

    :cond_68
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_69
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/0SXo;

    iget-object v8, v9, LX/0SXo;->A0A:Ljava/lang/String;

    if-nez v8, :cond_6a

    iget-object v8, v9, LX/0SXo;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_6b

    :cond_6a
    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_69

    :cond_6b
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_6c
    move-object/from16 v8, p14

    goto :goto_18

    :cond_6d
    :goto_1a
    monitor-exit v13

    :cond_6e
    iget-object v15, v3, LX/0BLQ;->A03:Ljava/lang/String;

    invoke-static/range {p14 .. p14}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v8

    sget-object v9, LX/05or;->A01:LX/05or;

    new-instance v14, LX/0Mo5;

    invoke-direct {v14, v9}, LX/0Mo5;-><init>(LX/05op;)V

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0BlF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0BlF;->A02:LX/05op;

    move-object/from16 v8, v30

    iput-object v8, v9, LX/0BlF;->A01:Ljava/lang/String;

    move/from16 v8, v24

    iput-boolean v8, v9, LX/0BlF;->A03:Z

    iput-object v14, v9, LX/0BlF;->A00:LX/0Mo5;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9, v15}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A06(LX/0BlF;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_6f
    invoke-static {v14}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v9, LX/05op;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_71

    if-ne v12, v4, :cond_74

    :cond_71
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_72
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_73

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SXo;

    iget-object v8, v8, LX/0SXo;->A09:Ljava/lang/String;

    if-eqz v8, :cond_72

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_73
    invoke-static {v12}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    check-cast v12, Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v0, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v8

    invoke-static {v0, v1, v6, v8}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_75

    if-ne v8, v4, :cond_76

    :cond_75
    const/16 v48, 0x3

    new-instance v8, LX/06vj;

    move-object/from16 v44, v8

    move-object/from16 v45, v6

    move-object/from16 v46, v1

    move-object/from16 v47, p2

    move/from16 v49, v13

    invoke-direct/range {v44 .. v49}, LX/06vj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    invoke-static {v0, v8, v1, v6, v14}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x3

    filled-new-array {v1, v6, v12, v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0, v13}, LX/0Xwn;->AYn(Z)Z

    move-result v8

    invoke-static {v0, v12, v6, v1, v8}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_77

    if-ne v8, v4, :cond_78

    :cond_77
    new-instance v8, LX/0025;

    move-object/from16 v55, v8

    move-object/from16 v56, v6

    move-object/from16 p0, v12

    move-object/from16 p1, v1

    move/from16 p3, v40

    move/from16 p4, v13

    invoke-direct/range {v55 .. v61}, LX/0025;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v0, v8, v14}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v41 .. v41}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C9L;

    if-eqz v12, :cond_83

    iget-object v8, v12, LX/0C9L;->A01:LX/0BlF;

    iget-boolean v8, v8, LX/0BlF;->A03:Z

    if-nez v8, :cond_79

    iget-boolean v8, v12, LX/0C9L;->A06:Z

    if-eqz v8, :cond_83

    :cond_79
    const/16 p10, 0x1

    :goto_1c
    if-eqz v27, :cond_7a

    if-eqz v25, :cond_7a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7a

    if-nez p10, :cond_7a

    invoke-interface/range {v41 .. v41}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C9L;

    if-eqz v8, :cond_80

    iget-boolean v12, v8, LX/0C9L;->A05:Z

    move/from16 v8, v36

    if-ne v12, v8, :cond_80

    :cond_7a
    :goto_1d
    const/16 p11, 0x0

    :goto_1e
    const v8, 0x7f1308be

    const/4 v13, 0x0

    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v50

    const v8, 0x7f133d9f

    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v52

    const v8, 0x7f135839

    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v53

    const v12, -0x1ef606fc

    move-object/from16 v8, v25

    invoke-interface {v0, v6, v8}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v12, v6}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-static {v0, v7, v7, v15}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    move-object/from16 v6, v43

    invoke-static {v6, v9, v7}, LX/0119;->A1X(LX/0376;Ljava/util/List;Z)Z

    move-result v6

    if-eqz v6, :cond_7e

    const/4 v6, -0x1

    :goto_1f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    move-object/from16 v42, v1

    move-object/from16 v43, v3

    move-object/from16 v44, v12

    move-object/from16 v46, v30

    move-object/from16 v48, v11

    move-object/from16 v49, v26

    filled-new-array/range {v42 .. v49}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, v41

    invoke-static {v0, v12, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v3

    invoke-static {v0, v9, v1, v3}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_7b

    if-ne v3, v4, :cond_7c

    :cond_7b
    new-instance v3, LX/06uu;

    move-object/from16 v54, v3

    move-object/from16 v55, v12

    move-object/from16 v56, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v41

    move/from16 p3, v6

    move/from16 p4, v7

    invoke-direct/range {v54 .. v61}, LX/06uu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v0, v3, v8}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v44

    invoke-static/range {p16 .. p16}, LX/0220;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    if-eqz p26, :cond_7d

    invoke-virtual/range {v44 .. v44}, LX/0Bxb;->A00()F

    move-result p8

    :goto_20
    sget p9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static/range {v39 .. v39}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v43

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, p17

    invoke-static {v3, v4}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v42, v0

    move/from16 v46, v7

    move/from16 v47, v29

    move/from16 v48, v7

    invoke-static/range {v42 .. v48}, LX/0N5l;->A00(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;IZZ)LX/0F1p;

    move-result-object v4

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v3}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    new-instance v3, LX/0VfP;

    move-object/from16 v42, v3

    move-object/from16 v43, v12

    move-object/from16 v44, v41

    move-object/from16 v45, v1

    move-object/from16 v46, v26

    move-object/from16 v47, v38

    move-object/from16 v48, v37

    move-object/from16 v49, v35

    move-object/from16 v54, v27

    move-object/from16 v55, v21

    move-object/from16 v56, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move-object/from16 p2, p15

    move-object/from16 p3, v17

    move-object/from16 p4, v22

    move-object/from16 p5, v28

    move-object/from16 p6, v9

    move/from16 p13, v32

    invoke-direct/range {v42 .. v70}, LX/0VfP;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;LX/0cei;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/05op;LX/07to;FFZZZZ)V

    const v1, 0x6827c422

    invoke-static {v0, v4, v3, v1}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_85

    const v1, 0x660886e9

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_21

    :cond_7d
    sget p8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto :goto_20

    :cond_7e
    invoke-static {v9}, LX/0091;->A04(Ljava/util/List;)I

    move-result v6

    if-eqz v28, :cond_7f

    const/4 v13, 0x1

    :cond_7f
    add-int/2addr v6, v13

    goto/16 :goto_1f

    :cond_80
    invoke-interface/range {v41 .. v41}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C9L;

    if-eqz v8, :cond_81

    iget-boolean v12, v8, LX/0C9L;->A04:Z

    move/from16 v8, v36

    if-ne v12, v8, :cond_81

    goto/16 :goto_1d

    :cond_81
    if-eqz v23, :cond_82

    invoke-interface/range {v41 .. v41}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C9L;

    if-eqz v8, :cond_7a

    iget-boolean v8, v8, LX/0C9L;->A06:Z

    if-nez v8, :cond_7a

    :cond_82
    const/16 p11, 0x1

    goto/16 :goto_1e

    :cond_83
    const/16 p10, 0x0

    goto/16 :goto_1c

    :cond_84
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_85
    :goto_21
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_86

    new-instance v0, LX/0Umy;

    move-object/from16 v40, v0

    move-object/from16 v41, v39

    move-object/from16 v42, p17

    move-object/from16 v43, v26

    move-object/from16 v44, v38

    move-object/from16 v45, v37

    move-object/from16 v46, v35

    move-object/from16 v47, p16

    move-object/from16 v48, v25

    move-object/from16 v49, v30

    move-object/from16 v50, v27

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v19

    move-object/from16 v54, v18

    move-object/from16 v55, p15

    move-object/from16 v56, v17

    move-object/from16 p0, v31

    move-object/from16 p1, v22

    move-object/from16 p2, v28

    move-object/from16 p3, v33

    move-object/from16 p4, p14

    move/from16 p5, v10

    move/from16 p6, v5

    move/from16 p7, v34

    move/from16 p8, v2

    move/from16 p9, v29

    move/from16 p10, p12

    move/from16 p11, v32

    move/from16 p12, v24

    move/from16 p13, v23

    invoke-direct/range {v40 .. v70}, LX/0Umy;-><init>(LX/0F1p;LX/0R2N;LX/0cei;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;IIIIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_86
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0SXo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIZZ)V
    .locals 91

    move-object/from16 v18, p1

    const v1, 0x3e279724

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_18

    invoke-static {v0, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    move/from16 v19, p12

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p2, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    move/from16 v80, p16

    if-nez v2, :cond_3

    move/from16 v2, v80

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p13, v2

    move/from16 v74, p17

    if-nez v2, :cond_4

    move/from16 v2, v74

    invoke-static {v0, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p13, v2

    move-object/from16 v86, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v86

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p13, v2

    move-object/from16 p1, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p13, v2

    move-object/from16 p0, p6

    if-nez v2, :cond_7

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p13, v2

    move-object/from16 v90, p7

    if-nez v2, :cond_8

    move-object/from16 v2, v90

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v16, p14

    and-int/lit8 v2, p14, 0x6

    move-object/from16 v89, p8

    if-nez v2, :cond_17

    move-object/from16 v2, v89

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v21, p14, v2

    :goto_1
    and-int/lit8 v2, p14, 0x30

    move-object/from16 v88, p9

    if-nez v2, :cond_9

    move-object/from16 v2, v88

    invoke-static {v0, v2}, LX/0127;->A0M(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v21, v21, v2

    :cond_9
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v87, p10

    if-nez v2, :cond_a

    move-object/from16 v2, v87

    invoke-static {v0, v2}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v21, v21, v2

    :cond_a
    move/from16 v85, p15

    move/from16 v2, v85

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_16

    move/from16 v2, v21

    or-int/lit16 v2, v2, 0xc00

    move/from16 v21, v2

    :cond_b
    :goto_2
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_c

    move/from16 v2, v21

    and-int/lit16 v5, v2, 0x493

    const/16 v4, 0x492

    const/4 v2, 0x0

    if-eq v5, v4, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v3, :cond_e

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x2103e24f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v2, v7, LX/0SXo;->A07:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-static {v0}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x47273afa

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_11

    const/16 v2, 0x1c

    new-instance v4, LX/014X;

    invoke-direct {v4, v2}, LX/014X;-><init>(I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05SX;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x76e9a468

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_12
    if-eqz v20, :cond_13

    const/4 v3, 0x1

    :cond_13
    invoke-virtual {v10, v13, v3}, LX/05SX;->A00(LX/02UQ;Z)LX/0CWA;

    move-result-object v47

    sget-object v27, LX/05SX;->A03:LX/05SX;

    move-object/from16 v2, v27

    if-ne v10, v2, :cond_15

    if-nez v20, :cond_15

    iget-object v2, v13, LX/02UQ;->A01:LX/0CWA;

    :goto_3
    iget-object v2, v2, LX/0CWA;->A02:LX/0CW3;

    iget-object v8, v2, LX/0CW3;->A08:LX/0490;

    iget-object v6, v7, LX/0SXo;->A08:Ljava/lang/String;

    iget-object v5, v7, LX/0SXo;->A0C:Ljava/lang/String;

    invoke-static {v0, v6, v5, v8}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    if-nez v2, :cond_14

    move-object/from16 v2, v25

    if-ne v2, v14, :cond_1a

    :cond_14
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v29, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    const-string v3, "ama_question_icon"

    const-string v2, "?"

    invoke-static {v4, v3, v2}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " "

    invoke-virtual {v4, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const v38, 0xfffb

    const-wide/16 v39, 0x0

    new-instance v2, LX/0CW3;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v8

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v46}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    goto :goto_4

    :cond_15
    iget-object v2, v13, LX/02UQ;->A03:LX/0CWA;

    goto :goto_3

    :cond_16
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0126;->A05(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v21, v21, v2

    goto/16 :goto_2

    :cond_17
    move/from16 v21, v16

    goto/16 :goto_1

    :cond_18
    move/from16 v1, v17

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v6}, LX/0220;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, LX/0CUW;->A06(I)V

    throw v0

    :cond_19
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :goto_5
    invoke-virtual {v4, v2}, LX/0CUW;->A06(I)V

    invoke-virtual {v4, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v25

    :cond_1a
    check-cast v25, LX/0CUU;

    invoke-static {v0}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    if-ne v5, v14, :cond_1c

    :cond_1b
    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x82153c000922b3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v28

    const-wide v2, 0x82153c000822b2L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v34

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x14

    invoke-static/range {v28 .. v33}, LX/02dj;->A0D(JJJ)J

    move-result-wide v2

    long-to-int v4, v2

    move-wide/from16 v36, v30

    move-wide/from16 v38, v32

    invoke-static/range {v34 .. v39}, LX/02dj;->A0D(JJJ)J

    move-result-wide v2

    long-to-int v6, v2

    new-instance v5, LX/0B4E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0B4E;->A01:I

    iput v6, v5, LX/0B4E;->A00:I

    const-string v8, "Failed requirement."

    const/4 v3, 0x1

    if-gt v3, v4, :cond_50

    const/16 v2, 0x15

    if-ge v4, v2, :cond_50

    if-gt v3, v6, :cond_4f

    if-ge v6, v2, :cond_4f

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LX/0B4E;

    invoke-static {v0}, LX/0126;->A0e(LX/0Xwn;)LX/0CuC;

    move-result-object v9

    invoke-static {v0}, LX/011T;->A0b(LX/0Xwn;)LX/0Cqc;

    move-result-object v26

    sget-object v2, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v24

    const/16 v22, 0x0

    const/4 v6, 0x1

    move/from16 v3, v22

    invoke-static {v0, v3, v3, v6}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v4

    const v2, 0x7f1309be

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0CuC;->Bu3()F

    move-result v15

    invoke-interface {v9}, LX/045O;->CAn()F

    move-result v11

    move-object/from16 v3, v25

    move-object/from16 v2, v20

    invoke-static {v0, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v2

    invoke-static {v0, v8, v2, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit8 v12, v1, 0x70

    const/16 v23, 0x20

    move/from16 v2, v23

    invoke-static {v12, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v13, v3, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v5, v2, v3}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-static {v0, v15, v11, v3}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v11

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0121;->A1U(LX/0Xwn;Ljava/lang/Enum;)Z

    move-result v3

    move-object/from16 v2, v24

    invoke-static {v0, v2, v4, v11, v3}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1d

    if-ne v2, v14, :cond_1e

    :cond_1d
    const/16 v30, 0x0

    move-object/from16 v11, v25

    move-object/from16 v3, p2

    move/from16 v2, v22

    invoke-static {v2, v11, v3, v8}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    if-gtz p12, :cond_33

    iget v3, v5, LX/0B4E;->A01:I

    iget v4, v5, LX/0B4E;->A00:I

    new-instance v2, LX/0B4U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0B4U;->A01:I

    iput v4, v2, LX/0B4U;->A00:I

    :goto_6
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/0B4U;

    iget-object v3, v7, LX/0SXo;->A0B:Ljava/lang/String;

    move-object/from16 v39, v3

    invoke-static/range {v39 .. v39}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v36

    sget-object v30, LX/0FYq;->A02:LX/0FYq;

    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x380

    move/from16 v37, v3

    invoke-static/range {v37 .. v37}, LX/0129;->A1H(I)Z

    move-result v8

    and-int/lit8 v28, v1, 0xe

    const/4 v5, 0x4

    move/from16 v3, v28

    invoke-static {v3, v5}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_1f

    if-ne v4, v14, :cond_20

    :cond_1f
    const/16 v4, 0x1a

    move-object/from16 v3, v87

    invoke-static {v0, v7, v3, v4}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v21

    invoke-static {v3, v5}, LX/0128;->A1H(II)Z

    move-result v8

    move/from16 v3, v28

    invoke-static {v3, v5}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_21

    if-ne v3, v14, :cond_22

    :cond_21
    const/16 v5, 0x1b

    move-object/from16 v3, v89

    invoke-static {v0, v7, v3, v5}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v3

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v18

    move-object/from16 v33, v29

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    invoke-static/range {v30 .. v36}, LX/031R;->A02(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v5

    sget-object v3, LX/07us;->A00:LX/0CGG;

    invoke-static {v0, v3}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v3

    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    invoke-static {v5, v8, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v3

    iget-wide v3, v3, LX/03GD;->A0D:J

    invoke-static {v5, v8, v3, v4}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v4, v3}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    sget-object v12, LX/048W;->A07:LX/0BSS;

    sget-object v11, LX/046W;->A02:LX/0Ewc;

    move/from16 v3, v22

    invoke-static {v12, v0, v11, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v0, v4, v9, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v27

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v26

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_23

    const/16 v4, 0x43

    invoke-static {v0, v4}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v4

    :cond_23
    invoke-static {v5, v4, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v15

    move/from16 v4, v22

    invoke-static {v12, v0, v11, v4}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v24

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v24

    invoke-static {v0, v10, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v27

    invoke-static {v0, v8, v9, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v26

    invoke-static {v0, v4, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v20 .. v20}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v51

    iget v4, v2, LX/0B4U;->A01:I

    const/16 v50, 0x10

    move-object/from16 v44, v0

    move-object/from16 v46, v25

    move/from16 v48, v4

    move/from16 v49, v22

    move-object/from16 v45, v29

    invoke-static/range {v44 .. v51}, LX/0NXf;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIIZ)V

    if-eqz v20, :cond_32

    const v4, -0x1242b011

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v4, 0x0

    invoke-static {v5, v4, v8}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    shr-int/lit8 v8, v1, 0x6

    and-int/lit8 v12, v8, 0x7e

    move-object v8, v0

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move/from16 v13, v22

    invoke-static/range {v8 .. v13}, LX/0NXf;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {v0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v8

    iget-wide v9, v8, LX/03GD;->A0c:J

    invoke-static {v0}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v8

    iget-object v11, v8, LX/02UQ;->A00:LX/0CWA;

    iget v2, v2, LX/0B4U;->A00:I

    const/16 v35, 0x2

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v5, v4, v8}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v38

    invoke-static/range {v39 .. v39}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v42

    invoke-static/range {v37 .. v37}, LX/0129;->A1H(I)Z

    move-result v5

    invoke-static/range {v28 .. v28}, LX/0128;->A12(I)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_24

    if-ne v8, v14, :cond_25

    :cond_24
    const/16 v5, 0x1c

    move-object/from16 v4, v87

    invoke-static {v0, v7, v4, v5}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v8

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v21 .. v21}, LX/0128;->A17(I)Z

    move-result v4

    invoke-static/range {v28 .. v28}, LX/0128;->A12(I)Z

    move-result v5

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_26

    if-ne v4, v14, :cond_27

    :cond_26
    const/16 v5, 0x1d

    move-object/from16 v4, v88

    invoke-static {v0, v7, v4, v5}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v4

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v8

    move-object/from16 v41, v4

    move-object/from16 v36, v30

    invoke-static/range {v36 .. v42}, LX/031R;->A02(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v31

    const/16 v36, 0x180

    const v37, 0xabf8

    move-object/from16 v30, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v20

    move/from16 v34, v2

    move-wide/from16 v38, v9

    invoke-static/range {v30 .. v39}, LX/018V;->A0x(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    invoke-static {v3, v13}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget v2, v7, LX/0SXo;->A00:I

    move/from16 v25, v2

    iget v2, v7, LX/0SXo;->A01:I

    move/from16 v24, v2

    iget v2, v7, LX/0SXo;->A02:I

    move/from16 v21, v2

    iget v2, v7, LX/0SXo;->A03:I

    move/from16 v20, v2

    invoke-static {v1}, LX/012V;->A15(I)Z

    move-result v4

    invoke-static/range {v28 .. v28}, LX/0128;->A12(I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_28

    if-ne v8, v14, :cond_29

    :cond_28
    const/16 v4, 0xc

    new-instance v8, LX/0kbr;

    move-object/from16 v2, v86

    invoke-direct {v8, v4, v7, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v7, LX/0SXo;->A0E:Z

    move v15, v2

    invoke-static {v1}, LX/012V;->A1J(I)Z

    move-result v4

    invoke-static/range {v28 .. v28}, LX/0128;->A12(I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2a

    if-ne v5, v14, :cond_2b

    :cond_2a
    const/16 v4, 0x1e

    move-object/from16 v2, p1

    invoke-static {v0, v7, v2, v4}, LX/0220;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v5

    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/012V;->A1E(I)Z

    move-result v4

    invoke-static/range {v28 .. v28}, LX/0128;->A12(I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2c

    if-ne v4, v14, :cond_2d

    :cond_2c
    const/16 v4, 0x1f

    move-object/from16 v2, v90

    invoke-static {v0, v7, v2, v4}, LX/0220;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v4

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/012V;->A19(I)Z

    move-result v9

    invoke-static/range {v28 .. v28}, LX/0128;->A12(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_2e

    if-ne v2, v14, :cond_2f

    :cond_2e
    move/from16 v9, v23

    move-object/from16 v2, p0

    invoke-static {v0, v7, v2, v9}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v2

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v7, LX/0SXo;->A0F:Z

    iget-object v9, v7, LX/0SXo;->A05:LX/0AiG;

    iget-boolean v10, v9, LX/0AiG;->A01:Z

    iget-object v9, v7, LX/0SXo;->A09:Ljava/lang/String;

    if-eqz v9, :cond_31

    sget-object v32, LX/0NXf;->A02:LX/0BvT;

    :goto_8
    shl-int/lit8 v13, v1, 0x6

    const/high16 v12, 0x1c00000

    and-int/2addr v13, v12

    const v12, 0x180186

    or-int/2addr v13, v12

    shl-int/lit8 v12, v1, 0x9

    invoke-static {v12, v13}, LX/0119;->A02(II)I

    move-result v61

    shl-int/lit8 v62, v1, 0xf

    const/high16 v1, 0x70000000

    and-int v62, v62, v1

    const v65, 0x5fd8c000

    const v66, 0x7fff7

    const/high16 v60, 0x6000000

    move-object/from16 v28, v0

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v29

    move-object/from16 v38, v2

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move-object/from16 v51, v8

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move/from16 v54, v25

    move/from16 v55, v24

    move/from16 v56, v21

    move/from16 v57, v20

    move/from16 v58, v22

    move/from16 v59, v22

    move/from16 v63, v22

    move/from16 v64, v22

    move/from16 v67, v15

    move/from16 v68, v11

    move/from16 v69, v22

    move/from16 v70, v10

    move/from16 v71, v22

    move/from16 v72, v22

    move/from16 v73, v6

    move/from16 v75, v74

    move/from16 v76, v22

    move/from16 v77, v22

    move/from16 v78, v22

    move/from16 v79, v22

    move/from16 v81, v22

    move/from16 v82, v22

    move/from16 v83, v22

    move/from16 v84, v22

    invoke-static/range {v28 .. v84}, LX/0Nj6;->A08(LX/0Xwn;LX/0F1p;LX/0Lsa;LX/0Swf;LX/0BvT;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v3, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x2f57c19c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_30
    :goto_9
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/0Ube;

    move-object v2, v0

    move-object/from16 v3, v18

    move-object v4, v7

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v90

    move-object/from16 v10, v89

    move-object/from16 v11, v88

    move-object/from16 v12, v87

    move-object/from16 v13, v86

    move/from16 v14, v19

    move/from16 v15, v17

    move/from16 v17, v85

    move/from16 v18, v80

    move/from16 v19, v74

    invoke-direct/range {v2 .. v19}, LX/0Ube;-><init>(LX/0F1p;LX/0SXo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_31
    sget-object v32, LX/0NXf;->A03:LX/0BvT;

    goto/16 :goto_8

    :cond_32
    const v2, -0x1235f96e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_33
    invoke-static/range {v20 .. v20}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v13, v2}, LX/05SX;->A00(LX/02UQ;Z)LX/0CWA;

    move-result-object v29

    move-object/from16 v3, v29

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0CWA;->A02:LX/0CW3;

    iget-wide v2, v2, LX/0CW3;->A01:J

    const/16 v36, 0x7

    new-instance v11, LX/0RBt;

    move-object/from16 v31, v11

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    invoke-direct/range {v31 .. v36}, LX/0RBt;-><init>(JJI)V

    new-instance v3, LX/0CQ8;

    move/from16 v2, v22

    invoke-direct {v3, v11, v2, v6}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const v12, 0x7fffffff

    move/from16 v11, v19

    invoke-static {v2, v11, v2, v12}, LX/0EoD;->A06(IIII)J

    move-result-wide v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v35

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v28

    move-object/from16 v11, v27

    if-ne v10, v11, :cond_36

    iget-object v10, v13, LX/02UQ;->A02:LX/0CWA;

    :goto_a
    iget v15, v5, LX/0B4E;->A01:I

    invoke-static {v4, v10, v15, v2, v3}, LX/0N5y;->A02(LX/0TBw;LX/0CWA;IJ)I

    move-result v27

    iget-object v10, v13, LX/02UQ;->A00:LX/0CWA;

    move-object/from16 v43, v10

    iget v10, v5, LX/0B4E;->A00:I

    move/from16 v42, v10

    move-object/from16 v11, v43

    invoke-static {v4, v11, v10, v2, v3}, LX/0N5y;->A02(LX/0TBw;LX/0CWA;IJ)I

    move-result v10

    add-int v26, v27, v10

    if-nez v20, :cond_34

    const/high16 v10, 0x41800000    # 16.0f

    invoke-interface {v9, v10}, LX/0CuC;->GE5(F)I

    move-result v24

    sget-object v11, LX/0284;->A00:LX/0284;

    new-instance v12, LX/0CUU;

    move-object/from16 v10, p2

    invoke-direct {v12, v10, v11}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v13, LX/02UQ;->A01:LX/0CWA;

    move-object/from16 v36, v12

    move-object/from16 v37, v4

    move-object/from16 v38, v10

    move/from16 v39, v6

    move-wide/from16 v40, v2

    invoke-static/range {v36 .. v41}, LX/0N5y;->A00(LX/0CUU;LX/0TBw;LX/0CWA;IJ)I

    move-result v12

    new-instance v10, LX/0CUU;

    invoke-direct {v10, v8, v11}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v13, LX/02UQ;->A04:LX/0CWA;

    move-object/from16 v36, v10

    move-object/from16 v38, v8

    invoke-static/range {v36 .. v41}, LX/0N5y;->A00(LX/0CUU;LX/0TBw;LX/0CWA;IJ)I

    move-result v10

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v9, v8}, LX/0CuC;->GE5(F)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v10, v8

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move/from16 v8, v24

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-interface {v9, v8}, LX/0CuC;->GE5(F)I

    move-result v10

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-interface {v9, v8}, LX/0CuC;->GE5(F)I

    move-result v8

    add-int/2addr v10, v8

    add-int/2addr v11, v10

    add-int v26, v26, v11

    :cond_34
    invoke-static {v6, v15}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4e

    move-object v10, v11

    check-cast v10, LX/0aVM;

    invoke-virtual {v10}, LX/0aVM;->A00()I

    move-result v36

    move-object/from16 v31, v25

    move-object/from16 v32, v4

    move-object/from16 v33, v29

    move-wide/from16 v37, v2

    invoke-static/range {v31 .. v38}, LX/0N5y;->A01(LX/0CUU;LX/0TBw;LX/0CWA;Ljava/util/List;Ljava/util/Map;IJ)I

    move-result v9

    :goto_b
    move v8, v9

    :cond_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-virtual {v10}, LX/0aVM;->A00()I

    move-result v36

    invoke-static/range {v31 .. v38}, LX/0N5y;->A01(LX/0CUU;LX/0TBw;LX/0CWA;Ljava/util/List;Ljava/util/Map;IJ)I

    move-result v9

    if-le v8, v9, :cond_35

    goto :goto_b

    :cond_36
    move-object/from16 v10, v29

    goto/16 :goto_a

    :cond_37
    if-eqz v20, :cond_3b

    move/from16 v9, v42

    invoke-static {v6, v9}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4b

    move-object/from16 v15, v24

    check-cast v15, LX/0aVM;

    invoke-virtual {v15}, LX/0aVM;->A00()I

    move-result v39

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, v28

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_38

    invoke-static/range {v20 .. v20}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v36

    iget-object v10, v13, LX/02UQ;->A00:LX/0CWA;

    move-object/from16 v37, v4

    move-object/from16 v38, v10

    move-wide/from16 v40, v2

    invoke-static/range {v36 .. v41}, LX/0N5y;->A00(LX/0CUU;LX/0TBw;LX/0CWA;IJ)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v28

    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    :goto_c
    move v12, v9

    :cond_39
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-virtual {v15}, LX/0aVM;->A00()I

    move-result v39

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, v28

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3a

    invoke-static/range {v20 .. v20}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v36

    iget-object v10, v13, LX/02UQ;->A00:LX/0CWA;

    move-object/from16 v37, v4

    move-object/from16 v38, v10

    move-wide/from16 v40, v2

    invoke-static/range {v36 .. v41}, LX/0N5y;->A00(LX/0CUU;LX/0TBw;LX/0CWA;IJ)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v28

    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    if-le v12, v9, :cond_39

    goto :goto_c

    :cond_3b
    const/4 v12, 0x0

    :cond_3c
    add-int/2addr v8, v12

    move/from16 v9, v26

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v9, 0x4

    move-object/from16 v8, v29

    invoke-static {v4, v8, v9, v2, v3}, LX/0N5y;->A02(LX/0TBw;LX/0CWA;IJ)I

    move-result v10

    const/4 v9, 0x2

    invoke-static {v4, v8, v9, v2, v3}, LX/0N5y;->A02(LX/0TBw;LX/0CWA;IJ)I

    move-result v8

    sub-int/2addr v10, v8

    const/4 v8, 0x1

    sub-int/2addr v10, v6

    if-lt v10, v6, :cond_3d

    move v8, v10

    :cond_3d
    invoke-static {v8}, LX/0125;->A02(I)F

    move-result v8

    int-to-float v11, v12

    div-float v8, v11, v8

    float-to-int v8, v8

    add-int/lit8 v10, v8, 0x2

    const/4 v9, 0x4

    move-object/from16 v8, v43

    invoke-static {v4, v8, v9, v2, v3}, LX/0N5y;->A02(LX/0TBw;LX/0CWA;IJ)I

    move-result v9

    const/4 v15, 0x2

    invoke-static {v4, v8, v15, v2, v3}, LX/0N5y;->A02(LX/0TBw;LX/0CWA;IJ)I

    move-result v8

    sub-int/2addr v9, v8

    const/4 v8, 0x1

    sub-int/2addr v9, v6

    if-lt v9, v6, :cond_3e

    move v8, v9

    :cond_3e
    invoke-static {v8}, LX/0125;->A02(I)F

    move-result v8

    div-float/2addr v11, v8

    float-to-int v8, v11

    add-int/lit8 v9, v8, 0x2

    new-instance v8, LX/0RIc;

    move-object/from16 v36, v8

    move-object/from16 v37, v25

    move-object/from16 v38, v4

    move-object/from16 v39, v29

    move-object/from16 v40, v34

    move-object/from16 v41, v35

    move-wide/from16 v42, v2

    invoke-direct/range {v36 .. v43}, LX/0RIc;-><init>(LX/0CUU;LX/0TBw;LX/0CWA;Ljava/util/List;Ljava/util/Map;J)V

    if-eqz v20, :cond_46

    new-instance v11, LX/0RIb;

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v20

    move-object/from16 v33, v28

    move-wide/from16 v34, v2

    invoke-direct/range {v29 .. v35}, LX/0RIb;-><init>(LX/0TBw;LX/02UQ;Ljava/lang/String;Ljava/util/Map;J)V

    iget v3, v5, LX/0B4E;->A01:I

    invoke-static {v6, v3}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0RIc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    :cond_3f
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0RIc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v4, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_3f

    move-object v4, v2

    goto :goto_d

    :cond_40
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget v2, v5, LX/0B4E;->A00:I

    invoke-static {v6, v2}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    :cond_41
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v5, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_41

    move-object v5, v2

    goto :goto_e

    :cond_42
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0RIc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    sub-int v2, v12, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v2, v27

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v3, v12, v2

    if-ge v9, v6, :cond_43

    const/4 v9, 0x1

    :cond_43
    invoke-static {v11, v9}, LX/001Y;->A05(Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    if-gt v2, v3, :cond_45

    move/from16 v30, v9

    :goto_f
    move/from16 v2, v30

    invoke-static {v11, v2}, LX/001Y;->A05(Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    sub-int/2addr v12, v2

    if-ge v10, v6, :cond_44

    const/4 v10, 0x1

    :cond_44
    :goto_10
    invoke-static {v8, v10}, LX/001Y;->A05(Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    if-le v2, v12, :cond_49

    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_48

    goto :goto_10

    :cond_45
    add-int/lit8 v9, v9, -0x1

    if-gtz v9, :cond_43

    const/16 v30, 0x1

    goto :goto_f

    :cond_46
    if-ge v10, v6, :cond_47

    const/4 v10, 0x1

    :cond_47
    :goto_11
    invoke-static {v8, v10}, LX/001Y;->A05(Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    if-le v2, v12, :cond_49

    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_48

    goto :goto_11

    :cond_48
    const/4 v10, 0x1

    :cond_49
    new-instance v2, LX/0B4U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0B4U;->A01:I

    move/from16 v3, v30

    iput v3, v2, LX/0B4U;->A00:I

    goto/16 :goto_6

    :cond_4a
    return-void

    :cond_4b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4f
    invoke-static {v8}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v8}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v7, p1

    const v0, 0x13f5a7d3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_8

    invoke-static {v11, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1910170

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v11, v0}, LX/0127;->A0l(LX/0Xwn;F)LX/0D2P;

    move-result-object v8

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v11, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/0376;

    invoke-static {v11, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0CG6;->A00:LX/0CG6;

    sget-object v14, LX/0OZk;->A00:LX/0OZk;

    invoke-static {v3}, LX/00s6;->A02(I)I

    move-result v20

    const/16 p0, 0x3fc

    const/4 v12, 0x0

    const-wide/16 p1, 0x0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v11 .. v24}, LX/0N5k;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v11}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0c:J

    invoke-static {v11}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v5

    iget-object v8, v5, LX/02UQ;->A01:LX/0CWA;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v4, v5}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v17

    and-int/lit8 v20, v3, 0xe

    move-object/from16 v16, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-wide/from16 p0, v0

    invoke-static/range {v16 .. v22}, LX/018V;->A1I(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    const v0, 0x7f1309be

    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v11}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v3, v0, LX/03GD;->A0Z:J

    invoke-static {v11}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v0

    iget-object v8, v0, LX/02UQ;->A04:LX/0CWA;

    invoke-static {v11}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0Z:J

    invoke-static {v0, v1}, LX/0DSA;->A09(J)J

    move-result-wide v0

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v5, v10, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v17

    const p0, 0xaaf8

    const/high16 v20, 0x6000000

    move-wide/from16 p1, v3

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v23}, LX/018V;->A18(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x83b779f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x1

    new-instance v0, LX/0Kye;

    move-object/from16 v20, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v20 .. v26}, LX/0Kye;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, v2

    goto/16 :goto_0
.end method
