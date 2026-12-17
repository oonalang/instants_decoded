.class public abstract LX/0LIt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xfff5f5f5L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0LIt;->A02:J

    sget-wide v0, LX/0575;->A01:J

    sput-wide v0, LX/0LIt;->A01:J

    const-wide v0, 0xff999999L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0LIt;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 35

    move-object/from16 v22, p1

    const v0, -0x4e85a50a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v21, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7b69fc2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v22

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v15, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v6

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_4
    move/from16 v9, p1

    goto :goto_0

    :cond_5
    invoke-static {v6, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v8, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0455;->A00:LX/0455;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v3}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v2, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v6, v7, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v25, 0x0

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v12, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-wide v16, LX/0LIt;->A00:J

    invoke-static/range {v16 .. v17}, LX/0575;->A0A(J)J

    move-result-wide v0

    sget-object v2, LX/0411;->A00:LX/0CS5;

    invoke-static {v13, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v6, v3, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v12, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/0575;->A0A(J)J

    move-result-wide v0

    invoke-static {v11, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/4 v14, 0x1

    invoke-static {v4, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_b

    invoke-interface/range {v21 .. v21}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    invoke-static {v6, v5}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_7
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v3, v0, v12}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    sget-wide v0, LX/0LIt;->A02:J

    invoke-static {v13, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v6, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    invoke-static {v6, v7, v1, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v6, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v21, :cond_a

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x6cb49989

    invoke-static {v6, v3, v12, v0}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v24

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x66

    invoke-static {v6, v11, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const v33, 0xfdf8

    const-wide/16 v34, 0x0

    move-object/from16 v23, v6

    move-object/from16 v26, v25

    move-object/from16 v27, v21

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v1

    move/from16 v31, v0

    move/from16 v32, v5

    invoke-static/range {v23 .. v35}, LX/0MRa;->A07(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    :goto_3
    invoke-static {v4, v14}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7d73bace

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0x6cb7d2e9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f081871

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {v3, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v6, v2, v5, v0, v1}, LX/06hl;->A06(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x29

    new-instance v0, LX/0QkH;

    move-object/from16 v33, v0

    move-object/from16 v34, v22

    move-object/from16 p0, v21

    invoke-direct/range {v33 .. v38}, LX/0QkH;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 42

    move-object/from16 v28, p1

    move-object/from16 v27, p7

    move-object/from16 v1, p8

    const/16 v39, 0x2

    move-object/from16 p8, p3

    move-object/from16 v2, p8

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p7, p6

    invoke-static/range {p7 .. p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x5d4f3238

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v30, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v29, p4

    if-nez v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p9, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v31, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v34, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, v30

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, v0, v30

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v34

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, v30, v0

    if-nez v0, :cond_9

    invoke-static {v5, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const v0, 0x492493

    and-int v6, v4, v0

    const v0, 0x492492

    const/4 v3, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v8, :cond_a

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/16 v38, 0x0

    if-eqz v7, :cond_b

    move-object/from16 v27, v38

    :cond_b
    if-nez v2, :cond_c

    move-object/from16 v38, v1

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xd8948fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v9, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v37, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object/from16 v36, v5

    check-cast v36, LX/0P43;

    invoke-static/range {v36 .. v36}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v35, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move/from16 v4, v30

    goto/16 :goto_0

    :cond_f
    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v5, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v33

    sget-object v32, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v32

    invoke-static {v5, v6, v0, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    invoke-static {v5, v2, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v24

    sget-object v10, LX/0455;->A00:LX/0455;

    invoke-static {v5}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v23

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v10, v9, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/high16 v22, 0x40a00000    # 5.0f

    const/high16 v21, 0x41300000    # 11.0f

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v7, v6, v1, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v20, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_10

    const/16 v0, 0x16

    new-instance v1, LX/0562;

    invoke-direct {v1, v0}, LX/0562;-><init>(I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0CS5;

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    if-eqz v23, :cond_1c

    const-wide v0, 0xff999999L

    :goto_1
    shl-long v0, v0, v37

    sget-object v6, LX/0575;->A0E:LX/040o;

    sget-object v8, LX/0411;->A00:LX/0CS5;

    invoke-static {v12, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-virtual {v10, v9, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    const/4 v6, 0x0

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v18, 0x41100000    # 9.0f

    move/from16 v0, v18

    invoke-static {v13, v1, v0, v12, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_11

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_11
    invoke-static {v13, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    if-eqz v23, :cond_1b

    const-wide v0, 0xffc8c8c8L

    :goto_2
    shl-long v0, v0, v37

    invoke-static {v13, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v15

    const/high16 v19, 0x3f800000    # 1.0f

    sget-wide v16, LX/0575;->A0C:J

    const/high16 v13, 0x3e800000    # 0.25f

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    move/from16 v14, v19

    invoke-static {v15, v11, v14, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-virtual {v10, v9, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3_5:F

    move/from16 v1, v22

    move/from16 v0, v18

    invoke-static {v14, v1, v0, v13, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_12

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_12
    invoke-static {v12, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    if-eqz v23, :cond_1a

    const-wide v0, 0xffd4d4d4L

    :goto_3
    shl-long v0, v0, v37

    invoke-static {v11, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const v14, 0x7f0814dd

    move/from16 v0, v39

    invoke-static {v5, v14, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v18

    invoke-static {v10, v2}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v6, v13}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    const/high16 v12, 0x43200000    # 160.0f

    const/high16 v11, 0x41980000    # 19.0f

    invoke-static {v0, v12, v11}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0433;->A01:LX/044Q;

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static {v5, v15, v0, v1}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    move/from16 v0, v39

    invoke-static {v5, v14, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    invoke-static {v10, v2}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6, v13}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12, v11}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v20

    if-ne v11, v0, :cond_13

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v11

    :cond_13
    invoke-static {v12, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v5, v11, v14, v1}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    move/from16 v0, v21

    invoke-static {v2, v7, v0}, LX/0374;->A1J(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget v15, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmallRadius:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->mediumRadius:F

    invoke-static {v11, v15, v1}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static/range {v36 .. v36}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v5, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v33

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v32

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v24

    invoke-static {v5, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-wide v0, LX/0LIt;->A02:J

    invoke-static {v2, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    if-eqz v27, :cond_14

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    move-object/from16 v1, v38

    move-object/from16 v0, v27

    invoke-static {v9, v2, v1, v0}, LX/036R;->A0D(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_14
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_15

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    invoke-static {v11, v1, v9}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static/range {v36 .. v36}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v5, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v33

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v32

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v24

    invoke-static {v5, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v2, v0, v1, v0, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v11, v1, 0xe

    move-object/from16 v1, p9

    invoke-static {v5, v12, v1, v11, v3}, LX/0LIt;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    move-object/from16 p1, v31

    if-nez p5, :cond_16

    move-object/from16 p1, p7

    :cond_16
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v7, v0, v1, v0, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v41

    sget-wide p5, LX/0LIt;->A01:J

    const/4 v11, 0x6

    invoke-static {v5}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v1}, LX/0C3w;->A09(LX/0C3w;)LX/0C3w;

    move-result-object p0

    const/16 p2, 0x3

    const/16 p4, 0x180

    move-object/from16 v40, v5

    move/from16 p3, v39

    invoke-static/range {v40 .. v48}, LX/0MRo;->A0z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    if-eqz v29, :cond_19

    invoke-static/range {v29 .. v29}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    const v1, -0x765d8d8e

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v7, v0, v1, v0, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v40

    sget-wide p2, LX/0LIt;->A00:J

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v41

    and-int/lit8 v1, v4, 0xe

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v39, v5

    move-object/from16 p0, v29

    move/from16 p1, v1

    invoke-static/range {v39 .. v45}, LX/0MRo;->A1E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_4
    move-object/from16 v1, v36

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v7, v0, v1, v0, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const v0, 0x3ff34a71

    invoke-static {v1, v0, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v15, v6}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    sget-wide v0, LX/0LIt;->A00:J

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    invoke-static {v12, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v1, v4, 0x6

    move-object/from16 v0, p8

    invoke-static {v5, v13, v12, v0, v1}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    move-object/from16 v0, v36

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-virtual {v10, v2}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_17

    const/4 v0, 0x4

    new-instance v1, LX/0OIy;

    invoke-direct {v1, v0}, LX/0OIy;-><init>(I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v5, v4, v1}, LX/0234;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    sget-object v13, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v13, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v1, v6, v6, v6, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/026S;->A00:LX/0338;

    sget-wide v11, LX/0575;->A0A:J

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v6, v0, v11, v12}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-static {v5, v1, v0, v8}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {v10, v13, v2, v7}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    sget-wide v15, LX/0575;->A01:J

    invoke-static/range {v15 .. v16}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v4, v6, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    invoke-static {v5, v14, v0, v8}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {v10, v13, v2, v7}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v4, v6, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    invoke-static {v5, v14, v0, v8}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {v10, v13, v2, v7}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static/range {v15 .. v16}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    invoke-static {v5, v6, v0, v8}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    move-object/from16 v0, v36

    invoke-static {v0, v9}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x28aa111a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    move-object/from16 v1, v38

    goto :goto_5

    :cond_19
    const v1, -0x765577f1

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_1a
    const-wide v0, 0xffeeeeeeL

    goto/16 :goto_3

    :cond_1b
    const-wide v0, 0xffe8e8e8L

    goto/16 :goto_2

    :cond_1c
    const-wide v0, 0xffddddddL

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v5}, LX/14az;->GXy()V

    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v0, LX/0PdQ;

    move-object v4, v0

    move-object v5, v1

    move-object/from16 v6, v28

    move-object/from16 v7, v27

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, v31

    move-object/from16 v11, v29

    move-object/from16 v12, p7

    move/from16 v13, v30

    move/from16 v14, v34

    move v15, v3

    invoke-direct/range {v4 .. v15}, LX/0PdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
