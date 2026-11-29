.class public abstract LX/0TDY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "hatch.file_link"

    const-string v1, "hatch.mermaid"

    const-string v2, "hatch.math.block"

    const-string v3, "hatch.sources"

    const-string v4, "hatch.image_group"

    const-string v5, "hatch.node_card"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TDY;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0Yi0;LX/09gR;I)V
    .locals 4

    const v0, 0x2ce5c743

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a76ce87

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/08BL;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HJ;

    iget-object v1, v0, LX/06HJ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Yi0;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p2, LX/09gR;->A0U:LX/0CWA;

    iget-wide v0, p2, LX/09gR;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0NBo;->A02(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a4737e4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x26

    invoke-static {v1, p2, p1, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0Ng3;LX/09gR;I)V
    .locals 32

    const v0, 0x28b75c2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3051c21b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v8, v5, LX/0Ng3;->A00:Ljava/lang/String;

    iget-object v13, v3, LX/09gR;->A0V:LX/0CWA;

    const/4 v0, 0x1

    new-instance v15, LX/0CrI;

    invoke-direct {v15, v0}, LX/0CrI;-><init>(I)V

    const/16 v21, 0x3

    const v25, 0xff7ff7

    const/4 v10, 0x0

    const-wide/16 v26, 0x0

    const/16 v22, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v23, v22

    move/from16 v24, v22

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 p0, v26

    move-wide/from16 p2, v26

    invoke-static/range {v10 .. v35}, LX/0CWA;->A01(LX/0Awf;LX/05WX;LX/0CWV;LX/0CWA;LX/0440;LX/0CrI;LX/0490;LX/0CYW;LX/0CPu;LX/0CZW;Ljava/lang/String;IIIIIJJJJJ)LX/0CWA;

    move-result-object v13

    iget-wide v6, v3, LX/09gR;->A0D:J

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    iget-wide v0, v3, LX/09gR;->A0F:J

    invoke-static {v9, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v9

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v3, LX/09gR;->A07:F

    invoke-static {v9, v0, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    const/16 v17, 0x10

    move-object v11, v4

    move-object v15, v8

    move/from16 v16, v22

    move-wide/from16 v18, v6

    invoke-static/range {v11 .. v19}, LX/0NBo;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x185d5166

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x25

    invoke-static {v1, v3, v5, v2, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0O2c;LX/09gR;I)V
    .locals 17

    const v0, -0x19acffd

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_6

    invoke-static {v11, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23924337

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    const/4 v12, 0x0

    sget-object v1, LX/023t;->A02:LX/0334;

    iget v0, v4, LX/09gR;->A06:F

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    iget-wide v0, v4, LX/09gR;->A0F:J

    invoke-static {v6, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    iget v0, v4, LX/09gR;->A07:F

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/0376;

    invoke-static {v11, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0O2c;->A01:Z

    if-eqz v0, :cond_4

    const v0, -0x247aa0f7

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/08BL;->A00:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HJ;

    iget-object v7, v0, LX/06HJ;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v14, v4, LX/09gR;->A0V:LX/0CWA;

    iget-wide v0, v4, LX/09gR;->A0K:J

    invoke-static {v11, v14, v7, v0, v1}, LX/0NBo;->A02(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v10}, LX/023t;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    iget-object v0, v5, LX/0O2c;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v13

    iget-wide v0, v4, LX/09gR;->A0D:J

    const/16 p1, 0x38

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 p0, v2

    move-wide/from16 p2, v0

    invoke-static/range {v11 .. v20}, LX/0NBo;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/0gno;IIJ)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x35c23f78    # -3108898.0f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x27

    invoke-static {v1, v4, v5, v3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x247a9879    # -7.51E16f

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/08BL;->A00:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HJ;

    iget-object v7, v0, LX/06HJ;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0O0E;LX/09gR;I)V
    .locals 54

    const v0, 0x107adbb5

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xeecee16

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v8, LX/023t;->A02:LX/0334;

    iget-wide v0, v3, LX/09gR;->A0M:J

    iget v5, v3, LX/09gR;->A06:F

    invoke-static {v5}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v2

    invoke-static {v8, v2, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget v0, v3, LX/09gR;->A07:F

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v4, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/0376;

    invoke-static {v4, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v8, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v4, v1, v13, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v0, LX/08BL;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HJ;

    iget-object v9, v0, LX/06HJ;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/09gR;->A0U:LX/0CWA;

    move-object/from16 p2, v0

    sget-object v1, LX/0490;->A06:LX/0490;

    const/4 v5, 0x0

    const-wide/16 v33, 0x0

    invoke-static {v0, v1}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v8

    iget-wide v0, v3, LX/09gR;->A0D:J

    move-wide/from16 p0, v0

    invoke-static {v4, v8, v9, v0, v1}, LX/0NBo;->A02(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v4, v7, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v0, -0x3c141350

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0O0E;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_2
    check-cast v10, LX/0O4x;

    if-lez v1, :cond_3

    const v0, -0x5e49cf2d

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/023t;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_2
    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v6}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v1, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v19

    invoke-static {v4, v12, v1, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v18

    invoke-static {v4, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget v0, v10, LX/0O4x;->A00:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    iget-wide v0, v3, LX/09gR;->A0K:J

    move-wide v8, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v21

    const/16 v25, 0xc00

    const/16 v0, 0x10

    move-object/from16 v20, v4

    move-object/from16 v22, p2

    move-object/from16 v23, v5

    move/from16 v26, v0

    move-wide/from16 v27, v8

    invoke-static/range {v20 .. v28}, LX/0NBo;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIJ)V

    new-instance v9, LX/0CUW;

    invoke-direct {v9, v0}, LX/0CUW;-><init>(I)V

    iget-object v8, v10, LX/0O4x;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0O4x;->A01:Ljava/lang/String;

    if-eqz v8, :cond_5

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v39, LX/0490;->A04:LX/0490;

    const v45, 0xfffb

    new-instance v0, LX/0CW3;

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-wide/from16 v46, v33

    move-wide/from16 v48, v33

    move-wide/from16 v50, v33

    move-wide/from16 v52, v33

    invoke-direct/range {v35 .. v53}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v0}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v0

    goto :goto_3

    :cond_3
    const v0, -0x6aef5e80

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v9, v1}, LX/0CUW;->A0F(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v0}, LX/0CUW;->A06(I)V

    const-string v0, " \u2014 "

    invoke-virtual {v9, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_4
    iget-wide v0, v3, LX/09gR;->A0J:J

    move-wide/from16 v35, v0

    iget-object v1, v3, LX/09gR;->A0Y:LX/0490;

    sget-object v27, LX/0CPu;->A03:LX/0CPu;

    const v30, 0xeffa

    new-instance v0, LX/0CW3;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-wide/from16 v31, v35

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v38}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    new-instance v1, LX/0S5m;

    invoke-direct {v1, v0, v5, v5, v5}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    new-instance v0, LX/0GYq;

    invoke-direct {v0, v5, v1, v8}, LX/0GYq;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/0CUW;->A00(LX/0UhQ;)I

    move-result v0

    :try_start_1
    invoke-virtual {v9, v8}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9, v0}, LX/0CUW;->A06(I)V

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9, v1}, LX/0CUW;->A0F(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_4
    invoke-virtual {v9}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v22

    const/16 v27, 0x38

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v23, p2

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v6

    move-wide/from16 v28, p0

    invoke-static/range {v20 .. v29}, LX/0NBo;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/0gno;IIJ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v16

    goto/16 :goto_1

    :cond_7
    move v2, v11

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v9, v0}, LX/0CUW;->A06(I)V

    throw v1

    :cond_8
    invoke-static {v2, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x130ba210

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_5
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x28

    move-object/from16 v0, p3

    invoke-static {v2, v3, v0, v11, v1}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method
