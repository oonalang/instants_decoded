.class public abstract LX/0LPG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Ljava/lang/String;[Ljava/lang/String;)LX/0C7Y;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v4

    move-object/from16 v6, p1

    array-length v3, v6

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v2, v6, v5

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-ltz v1, :cond_0

    sget-object v12, LX/035R;->A06:LX/035R;

    const v18, 0xfffb

    const-wide/16 v19, 0x0

    new-instance v8, LX/0C3v;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 p0, v19

    invoke-direct/range {v8 .. v26}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    add-int/2addr v0, v1

    invoke-virtual {v4, v8, v1, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C7Y;II)V
    .locals 11

    move-object v10, p1

    const v0, 0x330fa734

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    move p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d7a339b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0374;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v8

    and-int/lit8 v7, v1, 0xe

    invoke-static/range {v3 .. v9}, LX/0MRo;->A0G(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a330acd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0xa4

    new-instance v9, LX/0QkH;

    move-object p0, v5

    invoke-direct/range {v9 .. v14}, LX/0QkH;-><init>(LX/0R3s;LX/0C7Y;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v1, p3

    move-object/from16 v8, p1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x328b6d75

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_c

    invoke-static {p0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {p0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v4, 0x93

    const/16 v3, 0x92

    const/16 p3, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {p0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v6, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x62f4dc03

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v12, 0x0

    invoke-static {p0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v10

    invoke-static {p0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sget-object v13, LX/0KPe;->A00:LX/0BV1;

    const v3, 0x7f133830

    invoke-static {p0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/0Av4;

    move-object v11, v9

    move-object p0, v12

    move/from16 p1, p3

    invoke-direct/range {v11 .. v16}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_5

    :cond_4
    const/16 v3, 0x120

    invoke-static {v7, v5, v3}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xb

    new-instance v5, LX/0OcY;

    invoke-direct {v5, v2, v3}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v3, 0x34007159

    invoke-static {v7, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    and-int/lit16 v3, v4, 0x380

    or-int/lit8 v14, v3, 0x46

    const p0, 0x3fffe0

    const-string v11, "iglive_viewer_ranking_info"

    const-wide/16 p1, 0x0

    invoke-static/range {v7 .. v18}, LX/0MRG;->A07(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZ)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v3, 0x14

    invoke-static {v7, v10, v3}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v4

    :cond_7
    invoke-static {v7, v4, v5}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x4c77153d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p5, 0x55

    new-instance v14, LX/0QkG;

    move-object p0, v8

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move/from16 p3, v0

    invoke-direct/range {v14 .. v20}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v3, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_c
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;I)V
    .locals 19

    const v0, 0x4891a25e

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v10, 0x2

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v14, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x49677225

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/4 v9, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v14, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v9, v1, v4}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v5

    goto :goto_0

    :cond_2
    invoke-static {v14, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133826

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0KXv;->A02(LX/14az;Ljava/lang/String;)V

    const v8, 0x7f133829

    const v0, 0x7f13382a

    const v12, 0x7f13382a

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f13382b

    invoke-static {v14, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v0, v8}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0LPG;->A00(Ljava/lang/String;[Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    invoke-static {v14, v9, v0, v3, v10}, LX/0LPG;->A01(LX/14az;LX/0R3s;LX/0C7Y;II)V

    if-eqz p1, :cond_4

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x2d9d1191

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133827

    invoke-static {v14, v6, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v7}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v0, 0x30

    invoke-static {v14, v8, v9, v0, v3}, LX/0LPG;->A01(LX/14az;LX/0R3s;LX/0C7Y;II)V

    const v8, 0x7f13382c

    invoke-static {v14, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v13, 0xfc

    move-object v8, v14

    move-object v10, v15

    move v12, v0

    invoke-static/range {v8 .. v13}, LX/0KXv;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v8, 0x7f133823

    invoke-static {v14, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v8, 0x7f133824

    invoke-static {v14, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_3

    const/16 v8, 0x8

    invoke-static {v14, v8}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v9

    :cond_3
    invoke-static {v9, v4}, LX/0NHL;->A00(Ljava/lang/Object;Z)LX/0NHL;

    move-result-object v17

    const p2, 0x3fffdde

    move-object/from16 v16, v15

    move/from16 p1, v3

    invoke-static/range {v14 .. v21}, LX/0MRZ;->A0F(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;Ljava/lang/String;II)V

    const v9, 0x7f133821

    const v8, 0x7f133822

    invoke-static {v14, v8, v9}, LX/0MRn;->A0C(LX/14az;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0LPG;->A00(Ljava/lang/String;[Ljava/lang/String;)LX/0C7Y;

    move-result-object v9

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v7, v1, v1, v1, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v1, v9, v0, v3}, LX/0LPG;->A01(LX/14az;LX/0R3s;LX/0C7Y;II)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5f3bbe9b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, -0x2d9ed6b3

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133828

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1a

    invoke-static {v1, v6, v5, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method
