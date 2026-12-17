.class public abstract LX/0LUJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0C3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    const-wide v0, 0x4030b33333333333L    # 16.7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v1

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {v0, v1, v2}, LX/024T;->A0j(LX/035R;J)LX/0C3w;

    move-result-object v0

    sput-object v0, LX/0LUJ;->A01:LX/0C3w;

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0LUJ;->A00:J

    return-void
.end method

.method public static final A00(Landroid/graphics/Paint;LX/0C2u;LX/0R89;)F
    .locals 0

    iget p1, p1, LX/0C2u;->A00:F

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p2, p1}, LX/0R89;->Gcn(F)F

    move-result p0

    return p0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;Ljava/lang/String;LX/06af;FIIJ)V
    .locals 26

    move-object/from16 v9, p2

    move-object/from16 v15, p1

    const/4 v7, 0x0

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, -0x3e0fb9dc

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {v10, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 p3, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v10, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v24, p5

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_16

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v10, v9}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_6

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2cf911e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz v9, :cond_14

    iget-object v13, v9, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A00:Ljava/lang/String;

    if-eqz v13, :cond_14

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x6f76b47

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v10, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    if-eqz v9, :cond_13

    iget-object v12, v9, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A01:Ljava/lang/String;

    if-eqz v12, :cond_13

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const v1, 0x6f77e87

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_12

    iget-object v6, v9, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A06:Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const v1, 0x6f79183

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_11

    iget-object v5, v9, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A07:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, 0x6f7a4ad

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_10

    iget-object v4, v9, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A03:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const v1, 0x6f7b8eb

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_f

    iget-object v3, v9, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A05:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    const v1, 0x6f7cca7

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_e

    iget-object v2, v9, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A04:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x6f7dfa3

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_d

    iget-object v1, v9, Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;->A02:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_d

    const v14, 0x6f7f289

    invoke-interface {v10, v14}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v13, v12, v6, v5}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v4, v3, v2, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_9

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_a

    :cond_9
    invoke-static {v13, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v2, v1, v12, v5, v0}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v10, v0}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v0

    :cond_a
    check-cast v0, LX/06af;

    and-int/lit8 v3, v11, 0xe

    shl-int/lit8 v2, v11, 0x3

    and-int/lit16 v1, v2, 0x380

    or-int/2addr v3, v1

    invoke-static {v2, v3}, LX/024T;->A09(II)I

    move-result v25

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v23, v0

    move/from16 p0, v7

    move-wide/from16 p1, p3

    invoke-static/range {v19 .. v28}, LX/0LUJ;->A02(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;LX/06af;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5223d6ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0QgG;

    move/from16 v16, v8

    move-wide/from16 v19, p3

    move-object v10, v0

    move-object v11, v15

    move-object v12, v9

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move/from16 v15, v24

    invoke-direct/range {v10 .. v20}, LX/0QgG;-><init>(LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;Ljava/lang/String;LX/06af;FIIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v1, 0x6f7fa49

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1309e5

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_e
    const v1, 0x6f7e706

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1309e7

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_f
    const v1, 0x6f7d448

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1309e8

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_10
    const v1, 0x6f7c0ca

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1309e6

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_11
    const v1, 0x6f7acab

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1309ea

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_12
    const v1, 0x6f798e6

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1309e9

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_13
    const v1, 0x6f78628

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1309e4

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_14
    const v0, 0x6f772e8

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309e3

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :cond_15
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_16
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;LX/06af;FIIJ)V
    .locals 19

    move-object/from16 v7, p1

    const/16 v16, 0x0

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x757c1cbe

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v2, p3

    if-nez v3, :cond_b

    invoke-static {v6, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v6, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v9, p2

    if-nez v3, :cond_1

    invoke-static {v6, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-wide/from16 v14, p8

    if-nez v3, :cond_2

    invoke-static {v6, v14, v15}, LX/0247;->A0U(LX/14az;J)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    move/from16 v11, p5

    if-nez v3, :cond_3

    invoke-static {v6, v11}, LX/0247;->A0B(LX/14az;F)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3
    move/from16 p3, p7

    and-int/lit8 v5, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    invoke-static {v6, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v4, v3

    :cond_5
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v3

    invoke-static {v6, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v5, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x1ba95bb6

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 p5, 0x1

    new-instance v5, LX/0QmL;

    move-wide/from16 p6, v14

    move-object/from16 p8, v1

    move-object/from16 p9, v2

    move-object/from16 p4, v5

    invoke-direct/range {p4 .. p9}, LX/0QmL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x5c7bfa19

    invoke-static {v6, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    shr-int/lit8 v5, v4, 0x6

    and-int/lit8 v4, v5, 0xe

    const/high16 v3, 0x180000

    invoke-static {v4, v3, v5}, LX/0248;->A0C(III)I

    move-result v12

    const/16 v13, 0x30

    const/4 v8, 0x0

    invoke-static/range {v6 .. v16}, LX/0LUK;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x31a25184    # -9.2979994E8f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p4, 0x2

    new-instance v3, LX/0QgG;

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 p0, v1

    move/from16 p1, v11

    move/from16 p2, v0

    move-wide/from16 p5, v14

    move-object v15, v3

    invoke-direct/range {v15 .. v25}, LX/0QgG;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;LX/06af;FIIIJ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v4, v0

    goto/16 :goto_0
.end method
