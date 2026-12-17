.class public abstract LX/0nD7;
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

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nD7;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14az;LX/0pvz;LX/0KUr;I)V
    .locals 4

    const v0, 0x2ce5c743

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a76ce87

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0gft;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFG;

    iget-object v1, v0, LX/0EFG;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0pvz;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p2, LX/0KUr;->A0U:LX/0C3w;

    iget-wide v0, p2, LX/0KUr;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0Xc0;->A02(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a4737e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1c

    invoke-static {v1, p1, p2, p3, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0e1m;LX/0KUr;I)V
    .locals 25

    const v0, 0x28b75c2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3051c21b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v8, v5, LX/0e1m;->A00:Ljava/lang/String;

    iget-object v12, v3, LX/0KUr;->A0V:LX/0C3w;

    const/4 v0, 0x1

    new-instance v14, LX/0CQU;

    invoke-direct {v14, v0}, LX/0CQU;-><init>(I)V

    const/16 v17, 0x3

    const v18, 0xff7ff7

    const/4 v11, 0x0

    const-wide/16 v19, 0x0

    const/16 p0, 0x0

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    invoke-static/range {v11 .. v24}, LX/0C3w;->A05(LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0C8Y;IIJJJ)LX/0C3w;

    move-result-object v22

    iget-wide v6, v3, LX/0KUr;->A0D:J

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    iget-wide v0, v3, LX/0KUr;->A0F:J

    sget-object v9, LX/0411;->A00:LX/0CS5;

    invoke-static {v10, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v3, LX/0KUr;->A07:F

    invoke-static {v9, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v21

    const/16 p1, 0x10

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-wide/from16 p2, v6

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v28}, LX/0Xc0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x185d5166

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1b

    invoke-static {v1, v5, v3, v2, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0eCV;LX/0KUr;I)V
    .locals 18

    const v0, -0x19acffd

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23924337

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget v0, v3, LX/0KUr;->A06:F

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-wide v0, v3, LX/0KUr;->A0F:J

    sget-object v6, LX/0411;->A00:LX/0CS5;

    invoke-static {v7, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    iget v0, v3, LX/0KUr;->A07:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_4
    invoke-static {v12, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0eCV;->A01:Z

    if-eqz v0, :cond_7

    const v0, -0x247aa0f7

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0gft;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFG;

    iget-object v7, v0, LX/0EFG;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v15, v3, LX/0KUr;->A0V:LX/0C3w;

    iget-wide v0, v3, LX/0KUr;->A0K:J

    invoke-static {v12, v15, v7, v0, v1}, LX/0Xc0;->A02(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v11}, LX/0364;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    iget-object v0, v4, LX/0eCV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v14

    iget-wide v0, v3, LX/0KUr;->A0D:J

    const/16 p1, 0x38

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-wide/from16 p2, v0

    move/from16 p0, v5

    invoke-static/range {v12 .. v21}, LX/0Xc0;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x35c23f78    # -3108898.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1d

    invoke-static {v1, v4, v3, v2, v0}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x247a9879    # -7.51E16f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0gft;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFG;

    iget-object v7, v0, LX/0EFG;->A03:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A03(LX/14az;LX/0e1z;LX/0KUr;I)V
    .locals 54

    const v0, 0x107adbb5

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xeecee16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    iget-wide v0, v3, LX/0KUr;->A0M:J

    iget v5, v3, LX/0KUr;->A06:F

    invoke-static {v5}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    invoke-static {v8, v2, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v3, LX/0KUr;->A07:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v4, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v4, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0H6B;->A04:LX/10AB;

    invoke-static {v4, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v5, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0gft;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFG;

    iget-object v9, v0, LX/0EFG;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0KUr;->A0U:LX/0C3w;

    move-object/from16 p2, v0

    sget-object v1, LX/035R;->A06:LX/035R;

    const/4 v5, 0x0

    const-wide/16 v33, 0x0

    invoke-static {v0, v1}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v8

    iget-wide v0, v3, LX/0KUr;->A0D:J

    move-wide/from16 p0, v0

    invoke-static {v4, v8, v9, v0, v1}, LX/0Xc0;->A02(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v7, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const v0, -0x3c141350

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0e1z;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_3
    check-cast v10, LX/0eDD;

    if-lez v1, :cond_4

    const v0, -0x5e49cf2d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0364;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_3
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/045P;->A01:LX/0R99;

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v4, v0, v6}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    invoke-static {v4, v12, v1, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v4, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v0, v10, LX/0eDD;->A00:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    iget-wide v0, v3, LX/0KUr;->A0K:J

    move-wide v8, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    const/16 v25, 0xc00

    const/16 v0, 0x10

    move-object/from16 v20, v4

    move-object/from16 v22, p2

    move-object/from16 v23, v5

    move/from16 v26, v0

    move-wide/from16 v27, v8

    invoke-static/range {v20 .. v28}, LX/0Xc0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    new-instance v9, LX/0C72;

    invoke-direct {v9, v0}, LX/0C72;-><init>(I)V

    iget-object v8, v10, LX/0eDD;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0eDD;->A01:Ljava/lang/String;

    if-eqz v8, :cond_6

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v39, LX/035R;->A04:LX/035R;

    const v45, 0xfffb

    new-instance v0, LX/0C3v;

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

    invoke-direct/range {v35 .. v53}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v0

    goto :goto_4

    :cond_4
    const v0, -0x6aef5e80

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v9, v1}, LX/0C72;->A0F(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v0}, LX/0C72;->A06(I)V

    const-string v0, " \u2014 "

    invoke-virtual {v9, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_5
    iget-wide v0, v3, LX/0KUr;->A0J:J

    move-wide/from16 v35, v0

    iget-object v1, v3, LX/0KUr;->A0Y:LX/035R;

    sget-object v27, LX/0R6O;->A03:LX/0R6O;

    const v30, 0xeffa

    new-instance v0, LX/0C3v;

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

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v1, LX/0Wms;

    invoke-direct {v1, v0, v5, v5, v5}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    new-instance v0, LX/0E5j;

    invoke-direct {v0, v5, v1, v8}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/0C72;->A00(LX/0ZCm;)I

    move-result v0

    :try_start_1
    invoke-virtual {v9, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9, v0}, LX/0C72;->A06(I)V

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9, v1}, LX/0C72;->A0F(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_5
    invoke-virtual {v9}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v22

    const/16 v27, 0x38

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v23, p2

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v6

    move-wide/from16 v28, p0

    invoke-static/range {v20 .. v29}, LX/0Xc0;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v16

    goto/16 :goto_2

    :cond_8
    move v2, v11

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v9, v0}, LX/0C72;->A06(I)V

    throw v1

    :cond_9
    invoke-static {v2, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x130ba210

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_b
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x1e

    move-object/from16 v0, p3

    invoke-static {v2, v0, v3, v11, v1}, LX/0P2P;->A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method
