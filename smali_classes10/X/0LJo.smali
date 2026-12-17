.class public abstract LX/0LJo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static volatile A08:Landroid/graphics/Typeface;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0LJo;->A05:J

    const/16 v0, 0x48

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0LJo;->A02:J

    const/16 v0, 0x58

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0LJo;->A03:J

    const/16 v0, 0x1e

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0LJo;->A07:J

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0LJo;->A04:J

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0LJo;->A00:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0LJo;->A01:J

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v0

    sput-wide v0, LX/0LJo;->A06:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0DpU;LX/0DzB;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIZ)V
    .locals 62

    move-object/from16 v30, p1

    move-object/from16 v29, p4

    move/from16 v28, p8

    move/from16 v27, p9

    move/from16 v25, p12

    const/16 v24, 0x0

    const/4 v7, 0x1

    move-object/from16 p4, p5

    move-object/from16 v0, p4

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v36, 0x2

    move-object/from16 p5, p2

    move-object/from16 p2, p7

    move-object/from16 v1, p2

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v54

    const v0, -0x6f35ec6e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_15

    invoke-static {v2, v14, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p3, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v26, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v8, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v26

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v26

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    move/from16 v0, v26

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v6, 0x0

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    invoke-static {v3}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v9, :cond_e

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    const/16 v33, 0x0

    if-eqz v8, :cond_f

    move-object/from16 v29, v33

    :cond_f
    move/from16 v0, v28

    invoke-static {v0, v1}, LX/0221;->A03(FI)F

    move-result v28

    move/from16 v0, v27

    invoke-static {v0, v5}, LX/0221;->A03(FI)F

    move-result v27

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x26c81f09    # 1.38862E-15f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v6, :cond_11

    sget-object v0, LX/0LJo;->A08:Landroid/graphics/Typeface;

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_11
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_12

    invoke-static/range {v23 .. v23}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_12
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v6, :cond_14

    :cond_13
    const/16 v20, 0xb

    new-instance v0, LX/0268;

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v23

    move-object/from16 v19, v33

    invoke-direct/range {v15 .. v20}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2, v0, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0DzB;->A0C:LX/06af;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v44

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    const/16 v38, 0x6

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0H:J

    move-wide/from16 p0, v0

    const/high16 v6, 0x43520000    # 210.0f

    const/high16 v1, 0x438d0000    # 282.0f

    move-object/from16 v0, v30

    invoke-static {v0, v6, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0F:J

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    const/high16 v11, 0x3f800000    # 1.0f

    sget-wide v0, LX/0lE2;->A00:J

    const-wide v0, 0xff333638L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    invoke-static {v6, v5, v11, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    move v3, v4

    goto/16 :goto_0

    :cond_16
    move-object/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v2, v9, v6, v0}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v19, LX/0H6B;->A03:LX/10AB;

    move-object/from16 v0, v19

    invoke-static {v2, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v2, v5, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    iget-object v0, v14, LX/0DzB;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-object v5, v0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0Cs3;

    move-object/from16 v41, v0

    move-object/from16 v39, v16

    move-object/from16 v40, v2

    move-object/from16 v42, v5

    move/from16 v43, v38

    invoke-static/range {v39 .. v44}, LX/0EkG;->A00(LX/02K0;LX/14az;LX/0Cs3;Ljava/lang/String;IZ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x42f80000    # 124.0f

    if-eqz v44, :cond_17

    const/high16 v5, 0x42b80000    # 92.0f

    :cond_17
    invoke-static {v0, v6, v5}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    const/high16 v5, 0x432a0000    # 170.0f

    invoke-static {v9, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x42cc0000    # 102.0f

    if-eqz v44, :cond_18

    const/high16 v9, 0x42a00000    # 80.0f

    :cond_18
    invoke-static {v10, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    move/from16 v10, v24

    invoke-static {v2, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v9, v22

    invoke-static {v2, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v2, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v2, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    invoke-static {v2, v10, v9, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v17

    invoke-static {v2, v13, v9}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v10

    invoke-static {v2}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v9

    iget-object v9, v9, LX/09KK;->A00:LX/0C3w;

    sget-wide v50, LX/0LJo;->A05:J

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A05(I)J

    move-result-wide v52

    sget-object v47, LX/035R;->A06:LX/035R;

    sget-object v46, LX/0C5P;->A01:LX/0C5i;

    move-object/from16 v45, v9

    move-wide/from16 v48, p0

    invoke-static/range {v45 .. v53}, LX/0C3w;->A0X(LX/0C3w;LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v34

    sget-wide v56, LX/0LJo;->A00:J

    sget-wide v60, LX/0LJo;->A01:J

    new-instance v31, LX/0C1b;

    move-object/from16 v55, v31

    move-wide/from16 v58, v50

    invoke-direct/range {v55 .. v61}, LX/0C1b;-><init>(JJJ)V

    shr-int/lit8 v9, v3, 0x3

    and-int/lit8 v37, v9, 0xe

    const/16 v39, 0x3bfe

    move-object/from16 v32, v2

    move-object/from16 v35, p4

    invoke-static/range {v31 .. v39}, LX/0MRo;->A02(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    if-eqz v44, :cond_1e

    sget-wide v50, LX/0LJo;->A02:J

    :goto_1
    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x6ef7ffdd

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    iget-object v9, v14, LX/0DzB;->A08:Ljava/lang/String;

    new-instance v8, LX/0G73;

    invoke-direct {v8, v11, v7}, LX/0G73;-><init>(FZ)V

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v33

    invoke-static {v2}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v8

    iget-object v8, v8, LX/09KK;->A00:LX/0C3w;

    sget-wide v52, LX/0LJo;->A06:J

    sget-object v47, LX/035R;->A01:LX/035R;

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Typeface;

    if-eqz v10, :cond_1c

    invoke-static {v10}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v46

    :goto_2
    move-object/from16 v45, v8

    invoke-static/range {v45 .. v53}, LX/0C3w;->A0X(LX/0C3w;LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v34

    sget-wide v46, LX/0LJo;->A07:J

    new-instance v31, LX/0C1b;

    move-object/from16 v45, v31

    move-wide/from16 v48, v50

    move-wide/from16 v50, v60

    invoke-direct/range {v45 .. v51}, LX/0C1b;-><init>(JJJ)V

    const/16 v39, 0x3bfc

    move-object/from16 v35, v9

    move/from16 v36, v7

    move/from16 v37, v24

    invoke-static/range {v31 .. v39}, LX/0MRo;->A02(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    :goto_3
    move/from16 v8, v24

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v44, :cond_1b

    const v8, 0x70ebbda0

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    iget-object v9, v14, LX/0DzB;->A0C:LX/06af;

    const/high16 v8, 0x43340000    # 180.0f

    invoke-static {v0, v6, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v10, v5, v8}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v32

    shr-int/lit8 v8, v3, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/lit16 v8, v8, 0xc00

    move-object/from16 v31, v2

    move-object/from16 v33, v41

    move-object/from16 v34, p5

    move-object/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v24

    invoke-static/range {v31 .. v37}, LX/0ElC;->A00(LX/14az;LX/0R3s;LX/0Cs3;LX/0DpU;LX/06af;II)V

    const/high16 v8, 0x437c0000    # 252.0f

    invoke-static {v0, v6, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move/from16 v5, v24

    invoke-static {v2, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v5, v22

    invoke-static {v2, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v2, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v20

    invoke-static {v2, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    invoke-static {v2, v6, v5, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v8, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    iget-object v6, v14, LX/0DzB;->A07:Ljava/lang/String;

    new-instance v5, LX/0G73;

    invoke-direct {v5, v11, v7}, LX/0G73;-><init>(FZ)V

    invoke-interface {v0, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v51

    move-object/from16 v50, v2

    move-object/from16 v52, v6

    move/from16 v53, v24

    move/from16 v55, v24

    invoke-static/range {v50 .. v55}, LX/0LJo;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v0, v5}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    iget-object v6, v14, LX/0DzB;->A06:Ljava/lang/String;

    new-instance v5, LX/0G73;

    invoke-direct {v5, v11, v7}, LX/0G73;-><init>(FZ)V

    invoke-interface {v0, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v11, 0x180

    move-object v8, v2

    move-object v10, v6

    move/from16 v12, v24

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/0LJo;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move/from16 v5, v24

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v29, :cond_19

    if-nez v25, :cond_19

    const v0, 0x7101848a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_5
    move/from16 v0, v24

    invoke-static {v1, v0, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0xdb704ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_19
    const v5, 0x70fc7932

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    move/from16 v19, v28

    move/from16 v20, v27

    if-eqz v25, :cond_1a

    const/16 v19, 0x0

    const v20, 0x3eb33333    # 0.35f

    :cond_1a
    move-object/from16 v5, v16

    invoke-virtual {v5, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v16

    shr-int/lit8 v0, v3, 0xc

    invoke-static {v0, v3}, LX/0229;->A0A(II)I

    move-result v21

    move-object v15, v2

    move-object/from16 v17, p5

    move-object/from16 v18, v29

    move/from16 v22, v24

    invoke-static/range {v15 .. v22}, LX/0EkS;->A00(LX/14az;LX/0R3s;LX/0DpU;Ljava/lang/Float;FFII)V

    goto :goto_5

    :cond_1b
    const v8, 0x70f6eab5

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    const/high16 v8, 0x436b0000    # 235.0f

    invoke-static {v0, v6, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0211;->A06(I)I

    move-result v11

    move-object v8, v2

    move-object/from16 v10, p3

    move/from16 v12, v54

    move/from16 v13, v24

    invoke-static/range {v8 .. v13}, LX/0LJo;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    const/high16 v8, 0x437c0000    # 252.0f

    invoke-static {v0, v6, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v5, v3, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v11, v5, 0x30

    move-object v8, v2

    move-object/from16 v10, p2

    invoke-static/range {v8 .. v13}, LX/0LJo;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto :goto_4

    :cond_1c
    sget-object v46, LX/0C5P;->A02:LX/0C5i;

    goto/16 :goto_2

    :cond_1d
    const v8, 0x6f02e4a7

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    invoke-static {v10, v2, v0, v11}, LX/0222;->A15(LX/0454;LX/14az;LX/0R3s;F)V

    goto/16 :goto_3

    :cond_1e
    sget-wide v50, LX/0LJo;->A03:J

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_20
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v5, LX/0PjP;

    move-object/from16 v6, v30

    move-object/from16 v7, p5

    move-object v8, v14

    move-object/from16 v9, v29

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move/from16 v13, v28

    move/from16 v14, v27

    move v15, v4

    move/from16 v16, v26

    move/from16 v17, v24

    move/from16 v18, v25

    invoke-direct/range {v5 .. v18}, LX/0PjP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v8, p1

    move/from16 v1, p5

    const v0, -0x264666d8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_a

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v0, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x1

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v7, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x26bd4691

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v13, 0x6

    invoke-static {v7}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v3

    iget-object v14, v3, LX/09KK;->A00:LX/0C3w;

    invoke-static {v7}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v3

    iget-wide v3, v3, LX/0BFa;->A0H:J

    sget-wide v21, LX/0LJo;->A04:J

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A05(I)J

    move-result-wide p1

    sget-object v15, LX/0C5P;->A01:LX/0C5i;

    const/16 v17, 0x5

    if-eqz v1, :cond_4

    const/16 v17, 0x6

    :cond_4
    const v18, 0xfd7fdc

    const/16 v16, 0x0

    move-wide/from16 v19, v3

    invoke-static/range {v14 .. v24}, LX/0C3w;->A0T(LX/0C3w;LX/0C5P;LX/035R;IIJJJ)LX/0C3w;

    move-result-object v9

    sget-wide v19, LX/0LJo;->A00:J

    sget-wide p1, LX/0LJo;->A01:J

    new-instance v6, LX/0C1b;

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v24}, LX/0C1b;-><init>(JJJ)V

    and-int/lit8 v12, v0, 0x7e

    const/16 v14, 0x3bfc

    invoke-static/range {v6 .. v14}, LX/0MRo;->A02(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2763768d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p4, 0x3

    new-instance v0, LX/0QhV;

    move-object/from16 v21, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move/from16 p2, v2

    move/from16 p5, v1

    invoke-direct/range {v21 .. v27}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v7, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-static {v7, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_a
    move v0, v2

    goto/16 :goto_0
.end method
