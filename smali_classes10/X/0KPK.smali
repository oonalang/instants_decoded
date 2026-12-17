.class public abstract LX/0KPK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    sput v0, LX/0KPK;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v0, LX/0KPK;->A00:F

    sput v0, LX/0KPK;->A02:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0ECX;LX/0ECX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v26, p3

    move-object/from16 v25, p5

    move-object/from16 v24, p7

    move-object/from16 v21, p4

    const/4 v2, 0x0

    move-object/from16 p7, p6

    move-object/from16 p6, p8

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v1, -0x30a672e7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v5, p10

    and-int/lit8 v11, p10, 0x4

    if-eqz v11, :cond_14

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p10, 0x8

    if-eqz v10, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p10, 0x10

    if-eqz v9, :cond_12

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v8, p10, 0x20

    const/high16 v1, 0x30000

    if-nez v8, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    invoke-static/range {v21 .. v21}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    :cond_4
    or-int/2addr v6, v1

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v7, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    invoke-static/range {v25 .. v25}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0N(LX/14az;I)I

    move-result v1

    :cond_6
    or-int/2addr v6, v1

    :cond_7
    and-int/lit16 v3, v5, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v6, v1

    :cond_9
    invoke-static {v6}, LX/0249;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v11, :cond_a

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/16 v22, 0x0

    if-eqz v10, :cond_b

    move-object/from16 v24, v22

    :cond_b
    if-eqz v9, :cond_c

    move-object/from16 v27, v22

    :cond_c
    if-eqz v8, :cond_d

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :cond_d
    if-eqz v7, :cond_e

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    :cond_e
    if-eqz v3, :cond_f

    move-object/from16 v26, v22

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x28c2b80a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x2e80ad16

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_16

    const/4 v1, 0x1

    if-eq v3, v1, :cond_17

    const/4 v1, 0x2

    if-eq v3, v1, :cond_16

    const v1, 0x413ba293

    invoke-static {v0, v1, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_15
    move v6, v4

    goto/16 :goto_0

    :cond_16
    const v1, 0x413bae06

    invoke-static {v0, v1}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v1

    iget-wide v7, v1, LX/0BFa;->A0c:J

    move-wide/from16 p4, v7

    goto :goto_4

    :cond_17
    const v1, 0x413bb64a

    invoke-static {v0, v1}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v1

    iget-wide v7, v1, LX/0BFa;->A0V:J

    move-wide/from16 p4, v7

    :goto_4
    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x11c13b74

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static/range {v28 .. v28}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const-string v3, "tds_menu_item"

    invoke-static {v7, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    if-eqz v11, :cond_1a

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, v22

    move-object/from16 v8, p6

    move/from16 v7, v23

    invoke-static {v3, v9, v8, v2, v7}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v7

    :goto_5
    invoke-interface {v10, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const v7, 0x3e99999a    # 0.3f

    if-eqz v11, :cond_19

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_19
    invoke-static {v8, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v12, 0x0

    invoke-static {v8, v7, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0, v11}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object v3, v7

    goto :goto_5

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_1c
    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v9, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    sget-object v18, LX/0458;->A00:LX/0458;

    if-eqz v27, :cond_22

    const v13, 0x3b52014c

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    sget v13, LX/0KPK;->A01:F

    invoke-static {v3, v13}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v20

    invoke-static {v0, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v19

    move/from16 v13, v17

    invoke-static {v0, v8, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v13, v16

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v27

    iget v13, v13, LX/0ECX;->A00:I

    invoke-static {v0, v13}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v31

    sget v13, LX/0KPK;->A00:F

    invoke-static {v3, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v30

    const/16 p0, 0x1b8

    move-object/from16 v29, v0

    move-object/from16 v32, v22

    move/from16 p1, v2

    move-wide/from16 p2, p4

    invoke-static/range {v29 .. v36}, LX/0EoB;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    move/from16 v13, v23

    invoke-static {v1, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move-object/from16 v13, v18

    invoke-virtual {v13, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v14, v11, v13, v12, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v0, v11, v2}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v0, v8, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    shr-int/lit8 v7, v6, 0x3

    invoke-static {v7}, LX/0222;->A09(I)I

    move-result v10

    move-object v7, v0

    move-object/from16 v9, p7

    move-wide/from16 v11, p4

    invoke-static/range {v7 .. v12}, LX/0KWq;->A02(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IJ)V

    if-eqz v24, :cond_21

    const v7, 0x72f5d6d1

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v15

    const/4 v12, 0x2

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v13, v6, 0xe

    const/high16 v6, 0x30d80000

    or-int/2addr v13, v6

    const/16 v14, 0x53a

    move-object v6, v0

    move-object/from16 v7, v22

    move-object/from16 v9, v24

    move v10, v2

    move/from16 v11, v23

    invoke-static/range {v6 .. v16}, LX/0KWq;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move/from16 v6, v23

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v21

    if-ne v6, v7, :cond_1f

    const v6, 0x3b62a1be

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->chevronRight:I

    invoke-static {v0, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    sget v6, LX/0KPK;->A02:F

    invoke-static {v3, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v10, 0x1b8

    move-object v6, v0

    move-object/from16 v9, v22

    move v11, v2

    invoke-static/range {v6 .. v13}, LX/0EoB;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    :goto_8
    move/from16 v3, v23

    invoke-static {v1, v2, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x7d4fb9df

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v6, LX/0PdN;

    move-object/from16 v7, v27

    move-object/from16 v8, p6

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v21

    move-object/from16 v12, v28

    move-object/from16 v13, p7

    move-object/from16 v14, v24

    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v23

    invoke-direct/range {v6 .. v17}, LX/0PdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    if-eqz v26, :cond_20

    const v6, 0x3b66b8b8

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v26

    iget v6, v6, LX/0ECX;->A00:I

    invoke-static {v0, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    sget v6, LX/0KPK;->A02:F

    invoke-static {v3, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/16 v10, 0x1b8

    move-object v6, v0

    move-object/from16 v9, v22

    move v11, v2

    move-wide/from16 v12, p4

    invoke-static/range {v6 .. v13}, LX/0EoB;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    goto :goto_8

    :cond_20
    const v3, 0x3b69d84d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_21
    const v6, 0x72f90a23

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_22
    const v13, 0x3b57a68d

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6
.end method
