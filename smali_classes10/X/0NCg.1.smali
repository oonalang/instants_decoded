.class public abstract LX/0NCg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05op;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v0, -0x10b3c2

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v3

    const-wide/32 v0, -0xb79bb

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v2

    const-wide/32 v0, -0x74cb6

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0NCg;->A00:LX/05op;

    return-void
.end method

.method public static final A00(LX/0CW3;Ljava/lang/String;Ljava/lang/String;)LX/0CUU;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    if-eqz p2, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v6, v0, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_3

    add-int/lit8 v0, v3, -0x1

    invoke-static {v5, v0}, LX/0EhA;->A1H(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v1

    add-int v0, v8, v3

    invoke-static {v5, v0}, LX/0EhA;->A1H(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v0, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Nk9;->A00(LX/0CW3;Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-static {v2}, LX/0211;->A0B(LX/0CUW;)I

    move-result v1

    invoke-virtual {v2, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V

    sget-object v13, LX/0490;->A06:LX/0490;

    const v19, 0xfffb

    const-wide/16 v20, 0x0

    new-instance v9, LX/0CW3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 p1, v20

    invoke-direct/range {v9 .. v27}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    add-int v0, v8, v1

    invoke-virtual {v2, v9, v1, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    add-int/2addr v3, v8

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Nk9;->A00(LX/0CW3;Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4, v5}, LX/0Nk9;->A00(LX/0CW3;Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/0gno;III)V
    .locals 76

    move-object/from16 v30, p2

    move-object/from16 v28, p6

    move-object/from16 v27, p12

    move-object/from16 v24, p1

    move-object/from16 v23, p7

    move-object/from16 v22, p8

    move-object/from16 v21, p4

    move-object/from16 v15, p9

    move-object/from16 v11, p10

    move-object/from16 v20, p11

    const/16 v26, 0x1

    move-object/from16 p12, p5

    move-object/from16 v1, p12

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7b2935b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v29, p3

    if-nez v0, :cond_35

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p12

    invoke-static {v1, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v8, p15

    and-int/lit8 v18, p15, 0x4

    if-eqz v18, :cond_34

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p15, 0x8

    if-eqz v17, :cond_33

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p15, 0x10

    if-eqz v16, :cond_32

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p15, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, p13, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v14, p15, 0x40

    const/high16 v2, 0x180000

    if-nez v14, :cond_6

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v4, v8, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p13, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v22

    invoke-static {v1, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v5, v8, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_a

    and-int v2, p13, v2

    if-nez v2, :cond_b

    if-nez p4, :cond_31

    const/4 v5, 0x0

    const/4 v2, -0x1

    :goto_4
    invoke-static {v1, v2}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v2

    :cond_a
    or-int/2addr v0, v2

    :cond_b
    and-int/lit16 v6, v8, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_c

    and-int v2, p13, v2

    if-nez v2, :cond_d

    const/4 v6, 0x0

    invoke-static {v1, v15}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v0, v2

    :cond_d
    and-int/lit16 v10, v8, 0x400

    move/from16 v57, p14

    if-eqz v10, :cond_2f

    or-int/lit8 v25, p14, 0x6

    :goto_5
    and-int/lit16 v9, v8, 0x800

    if-eqz v9, :cond_2e

    or-int/lit8 v25, v25, 0x30

    :cond_e
    :goto_6
    const v2, 0x12492493

    and-int v12, v0, v2

    const v2, 0x12492492

    if-ne v12, v2, :cond_f

    and-int/lit8 v13, v25, 0x13

    const/16 v12, 0x12

    const/4 v2, 0x0

    if-eq v13, v12, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v1, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    if-eqz v18, :cond_11

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    if-eqz v17, :cond_12

    const/16 v28, 0x0

    :cond_12
    if-eqz v16, :cond_13

    const/16 v30, 0x0

    :cond_13
    move-object/from16 v2, v23

    invoke-static {v2, v3}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v14, :cond_14

    sget-object v27, LX/0pYa;->A03:LX/0pYa;

    :cond_14
    move-object/from16 v2, v22

    invoke-static {v2, v4}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v5, :cond_15

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :cond_15
    invoke-static {v15, v6}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    if-eqz v10, :cond_17

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_16

    const/16 v2, 0x34

    invoke-static {v1, v2}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v11

    :cond_16
    check-cast v11, LX/07xo;

    :cond_17
    move-object/from16 v2, v20

    invoke-static {v2, v9}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x5215d78d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_18
    sget v6, LX/08Ph;->A05:F

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0xd

    move-object/from16 v5, v24

    move/from16 v4, v18

    invoke-static {v5, v4, v6, v4, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v3, v2}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v1}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v1, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/0376;

    invoke-static {v1, v10, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0CG6;->A00:LX/0CG6;

    const v2, 0x52d21a83

    invoke-static {v1, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x3

    new-instance v4, LX/0BRB;

    move-object/from16 v3, v19

    invoke-direct {v4, v14, v5, v3}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v4, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v21

    if-ne v3, v9, :cond_1a

    if-nez v28, :cond_1a

    const v3, 0x3f7d70a4    # 0.99f

    invoke-static {v2, v3}, LX/0466;->A04(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_19

    const/16 v3, 0x11

    invoke-static {v1, v3}, LX/0120;->A0z(LX/0Xwn;I)LX/0247;

    move-result-object v4

    :cond_19
    invoke-static {v13, v4}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-interface {v12, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_1a
    invoke-static {v10, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v28, :cond_2a

    const v4, 0x777f717

    move-object/from16 v3, v28

    invoke-static {v1, v3, v4}, LX/0120;->A0d(LX/0Xwn;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    sget-object v3, LX/0263;->A04:LX/0264;

    invoke-static {v1, v12, v3, v4}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_7
    invoke-static {v10, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v42

    sget-object v35, LX/0490;->A06:LX/0490;

    const v41, 0xfffa

    const-wide/16 v50, 0x0

    new-instance v12, LX/0CW3;

    move-object/from16 v31, v12

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-wide/from16 v44, v50

    move-wide/from16 v46, v50

    move-wide/from16 v48, v50

    invoke-direct/range {v31 .. v49}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    move-object/from16 v4, p12

    move-object/from16 v3, v23

    invoke-static {v12, v4, v3}, LX/0NCg;->A00(LX/0CW3;Ljava/lang/String;Ljava/lang/String;)LX/0CUU;

    move-result-object v3

    move-object/from16 v4, v21

    if-ne v4, v9, :cond_22

    const v3, 0x786da46

    invoke-static {v1, v3}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v4

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v42

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    const v41, 0x5ffffc

    new-instance v3, LX/0CWA;

    move-object/from16 v31, v3

    move-object/from16 v35, v19

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v31 .. v49}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v4, v3}, LX/0CWA;->A0o(LX/0CWA;)LX/0CWA;

    move-result-object v34

    invoke-static {v0}, LX/0128;->A17(I)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1d

    :cond_1b
    invoke-virtual/range {v34 .. v34}, LX/0CWA;->A0n()J

    move-result-wide p4

    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v6, v3}, LX/0CN8;->A00(II)J

    move-result-wide v12

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p12 .. p12}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v0

    sget-wide v69, LX/0DSA;->A0A:J

    const v68, 0xfffe

    new-instance v4, LX/0CW3;

    move-object/from16 v58, v4

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v65, v19

    move-object/from16 v66, v19

    move-object/from16 v67, v19

    move-wide/from16 v71, v50

    move-wide/from16 v73, v50

    move-wide/from16 v75, v50

    invoke-direct/range {v58 .. v76}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v4, v6, v3}, LX/0CUW;->A0D(LX/0CW3;II)V

    sget-object v4, LX/0Nk9;->A04:Ljava/util/Map;

    new-instance v9, LX/0CW3;

    move-object/from16 v58, v9

    invoke-direct/range {v58 .. v76}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    move-object/from16 v4, p12

    invoke-static {v5, v0, v9, v4}, LX/0Nk9;->A08(Landroid/content/Context;LX/0CUW;LX/0CW3;Ljava/lang/String;)V

    new-instance v4, LX/0CW3;

    move-object/from16 v69, v4

    move-object/from16 v70, v19

    move-object/from16 v71, v19

    move-object/from16 v72, v19

    move-object/from16 v73, v19

    move-object/from16 v74, v19

    move-object/from16 v75, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move/from16 p3, v68

    move-wide/from16 p6, v50

    move-wide/from16 p8, v50

    move-wide/from16 p10, v50

    invoke-direct/range {v69 .. v87}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v12, v13}, LX/0CNb;->A03(J)I

    move-result v9

    invoke-static {v12, v13}, LX/0CNb;->A02(J)I

    move-result v5

    if-gt v5, v3, :cond_1c

    move v3, v5

    :cond_1c
    invoke-virtual {v0, v4, v9, v3}, LX/0CUW;->A0D(LX/0CW3;II)V

    invoke-static {v1, v0}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v0

    :cond_1d
    check-cast v0, LX/0CUU;

    sget-object v36, LX/0NCg;->A00:LX/05op;

    if-eqz v15, :cond_1e

    invoke-static {v2, v15}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    :cond_1e
    const/16 v44, 0xff0

    const/16 v42, 0x180

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v38, v19

    move/from16 v39, v18

    move/from16 v41, v6

    move/from16 v43, v6

    move/from16 v45, v6

    move/from16 v46, v6

    invoke-static/range {v31 .. v46}, LX/0IKi;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0gno;FIIIIIZZ)V

    :goto_8
    invoke-static {v10, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v20, :cond_21

    const v0, 0x7b12889

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v2, v25, 0x3

    move-object/from16 v0, v20

    invoke-static {v1, v0, v2}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    :goto_9
    move/from16 v0, v26

    invoke-static {v10, v6, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0xeaeb931

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_a
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0UAm;

    move-object/from16 v43, v0

    move-object/from16 v44, v24

    move-object/from16 v45, v30

    move-object/from16 v46, v29

    move-object/from16 v47, v21

    move-object/from16 v48, p12

    move-object/from16 v49, v28

    move-object/from16 v50, v23

    move-object/from16 v51, v22

    move-object/from16 v52, v15

    move-object/from16 v53, v11

    move-object/from16 v54, v20

    move-object/from16 v55, v27

    move/from16 v56, v7

    move/from16 v58, v8

    invoke-direct/range {v43 .. v58}, LX/0UAm;-><init>(LX/0F1p;LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/0gno;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const v0, 0x7b18a23

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_22
    const v4, 0x79734f8

    invoke-static {v1, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_24

    if-eqz v30, :cond_23

    move-object/from16 v3, v30

    :cond_23
    invoke-static {v1, v3}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_24
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v34

    const-string v3, "mention_span"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v43

    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v32

    invoke-static {v1}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    move-object/from16 v2, v21

    if-ne v2, v5, :cond_29

    const v2, 0x52d3990a

    invoke-static {v1, v2}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v69

    :goto_b
    invoke-static {v10, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v71

    const v68, 0x5ffffc

    new-instance v2, LX/0CWA;

    move-object/from16 v58, v2

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move-wide/from16 v73, v50

    move-wide/from16 v75, v50

    invoke-direct/range {v58 .. v76}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v3, v2}, LX/0CWA;->A0o(LX/0CWA;)LX/0CWA;

    move-result-object v35

    const/16 v45, 0x2

    invoke-static/range {v25 .. v25}, LX/012D;->A14(I)Z

    move-result v5

    invoke-static {v0}, LX/012V;->A1E(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_25

    if-ne v3, v9, :cond_26

    :cond_25
    new-instance v3, LX/0jbn;

    invoke-direct {v3, v6, v11, v15, v4}, LX/0jbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/012V;->A1J(I)Z

    move-result v5

    invoke-static {v0}, LX/012V;->A1C(I)Z

    move-result v2

    invoke-static {v1, v12, v5, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_27

    if-ne v2, v9, :cond_28

    :cond_27
    const/16 v41, 0x6

    new-instance v2, LX/0kag;

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    invoke-direct/range {v36 .. v41}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int/lit8 v48, v0, 0x6

    const v49, 0x65978

    const v47, 0x30000030

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v3

    move-object/from16 v41, v19

    move-object/from16 v42, v2

    move-object/from16 v44, v27

    move/from16 v46, v26

    move-wide/from16 v52, v50

    move-wide/from16 v54, v50

    move/from16 v56, v6

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v56}, LX/09vJ;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;LX/0CUU;LX/0CWA;LX/0440;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0gno;IIIIIJJJZ)V

    goto/16 :goto_8

    :cond_29
    const v2, 0x52d3a04c

    invoke-static {v1, v2}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v69

    goto/16 :goto_b

    :cond_2a
    if-eqz p3, :cond_2c

    const v4, 0x77b2192

    move-object/from16 v3, v29

    invoke-static {v1, v3, v4}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v3

    invoke-static {v1, v0, v3}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v13

    move-object/from16 v3, v21

    if-ne v3, v5, :cond_2b

    const v3, 0x52d2882a

    invoke-static {v1, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A0z:J

    :goto_c
    invoke-static {v10, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v12, v13, v3, v4}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto/16 :goto_7

    :cond_2b
    const v3, 0x52d28dec

    invoke-static {v1, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A17:J

    goto :goto_c

    :cond_2c
    const v3, 0x77fc333

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    new-instance v4, LX/0BRB;

    move-object/from16 v3, v19

    invoke-direct {v4, v14, v5, v3}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v3}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_7

    :cond_2d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_2e
    and-int/lit8 v2, p14, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v25, v25, v2

    goto/16 :goto_6

    :cond_2f
    and-int/lit8 v2, p14, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_30

    invoke-static {v1, v11}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v25, p14, v2

    goto/16 :goto_5

    :cond_30
    move/from16 v25, v57

    goto/16 :goto_5

    :cond_31
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_32
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v1, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_33
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_35
    move v0, v7

    goto/16 :goto_0
.end method
