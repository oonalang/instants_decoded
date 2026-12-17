.class public abstract LX/0MQK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6R;

.field public static final A01:Ljava/util/Map;

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x44bb8000    # 1500.0f

    invoke-static {v1, v0}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MQK;->A00:LX/0J6R;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0MQK;->A01:Ljava/util/Map;

    const/high16 v2, 0x42080000    # 34.0f

    sget v1, LX/0MIL;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    sput v1, LX/0MQK;->A02:F

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/pager/PagerState;I)F
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/PagerState;->A05(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    return v0
.end method

.method public static final A01(LX/14az;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59471e58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1672910

    invoke-static {p0, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v1

    const v0, 0x3f570a3d    # 0.84f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x49602502

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v0

    :cond_2
    const v0, 0x16884f7

    invoke-static {p0, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/pager/PagerState;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p1, LX/06wl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/06wl;

    iget v0, v5, LX/06wl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wl;->A01:I

    :goto_0
    iget-object v6, v5, LX/06wl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/06wl;->A01:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/06wl;

    invoke-direct {v5, v3, p1}, LX/06wl;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0MQK;->A00:LX/0J6R;

    iput-object p0, v5, LX/06wl;->A02:Ljava/lang/Object;

    iput p2, v5, LX/06wl;->A00:I

    iput v1, v5, LX/06wl;->A01:I

    invoke-virtual {p0, v0, v5, p2}, Landroidx/compose/foundation/pager/PagerState;->A0D(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget p2, v5, LX/06wl;->A00:I

    iget-object p0, v5, LX/06wl;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ne v0, p2, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v5, LX/06wl;->A02:Ljava/lang/Object;

    iput p2, v5, LX/06wl;->A00:I

    iput v2, v5, LX/06wl;->A01:I

    invoke-virtual {p0, p2, v5}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 26

    const v0, 0x2314248f

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v10

    :goto_0
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x498c502f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p3

    invoke-interface {v0, v1, v14}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v11}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    sget-object v12, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v2, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v13}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p2

    invoke-static {v3, v2, v1, v0, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    sget-object v8, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v4

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 p1, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x2

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v10

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-static {v14, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0c:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0b:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0a:J

    invoke-static {v2, v3, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v21

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v19

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long v17, v19, p1

    const-wide v15, 0xffffffffL

    and-long v0, v2, v15

    or-long v0, v0, v17

    shl-long v2, v2, p1

    and-long v19, v19, v15

    or-long v2, v2, v19

    move-object/from16 v15, v21

    invoke-static {v15, v0, v1, v2, v3}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v12}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v11, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v2, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v11, v4, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f080b8e

    move/from16 v0, p0

    invoke-static {v11, v1, v13, v0, v13}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {v11}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static {v14}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v2, v3, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v7, v9}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6876e251

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x75

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v10, v2}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0R65;LX/0N75;Lcom/instagram/common/typedurl/ImageUrl;LX/0pkP;LX/06D7;LX/0CqV;LX/0I0b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/17yy;IIIIIZZZ)V
    .locals 136

    move-object/from16 v60, p2

    move/from16 v84, p34

    move/from16 v82, p35

    move/from16 v96, p36

    move-object/from16 v95, p1

    move-object/from16 v81, p7

    move-object/from16 v59, p25

    move-object/from16 v49, p10

    move-object/from16 v47, p11

    move-object/from16 v58, p19

    move-object/from16 v46, p26

    move-object/from16 v57, p12

    move-object/from16 v56, p20

    move-object/from16 v55, p21

    move-object/from16 v98, p5

    move-object/from16 v45, p22

    move-object/from16 v97, p27

    move-object/from16 v53, p23

    move-object/from16 v52, p24

    move-object/from16 v51, p13

    move-object/from16 v50, p14

    move-object/from16 v44, p15

    move-object/from16 v31, p16

    move-object/from16 v43, p17

    const/4 v6, 0x0

    move-object/from16 p10, p8

    move-object/from16 v128, p28

    move-object/from16 v1, p10

    move-object/from16 v0, v128

    invoke-static {v6, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v94

    const/16 v91, 0x2

    move-object/from16 p27, p4

    move/from16 v1, v91

    move-object/from16 v0, p27

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x3

    move-object/from16 p8, p6

    move-object/from16 v130, p9

    move-object/from16 v129, p18

    move-object/from16 v2, p8

    move-object/from16 v1, v129

    move-object/from16 v0, v130

    move/from16 v3, v19

    invoke-static {v2, v1, v0, v3}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v66

    const v0, -0x43036444

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v24, p29

    and-int/lit8 v0, p29, 0x6

    if-nez v0, :cond_13a

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p29

    :goto_0
    and-int/lit8 v0, p29, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v128

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p27

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    move/from16 v1, v24

    invoke-static {v2, v0, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 v79, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v79

    move/from16 v1, v24

    invoke-static {v2, v0, v1}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p29

    if-nez v0, :cond_4

    move-object/from16 v0, v129

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p29

    if-nez v0, :cond_5

    move-object/from16 v0, v130

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v18, p33

    move/from16 v0, v18

    and-int/lit16 v13, v0, 0x80

    const/high16 v21, 0xc00000

    if-eqz v13, :cond_139

    or-int v7, v7, v21

    :cond_6
    const/high16 v15, 0x20000

    :goto_1
    move/from16 v0, v18

    and-int/lit16 v12, v0, 0x100

    const/high16 v14, 0x6000000

    if-eqz v12, :cond_137

    or-int/2addr v7, v14

    :cond_7
    :goto_2
    move/from16 v0, v18

    and-int/lit16 v11, v0, 0x200

    const/high16 v3, 0x30000000

    if-eqz v11, :cond_136

    or-int/2addr v7, v3

    :cond_8
    :goto_3
    move/from16 v0, v18

    and-int/lit16 v10, v0, 0x400

    move/from16 v22, p30

    if-eqz v10, :cond_134

    or-int/lit8 v1, p30, 0x6

    :goto_4
    move/from16 v0, v18

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_133

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_5
    move/from16 v0, v18

    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_132

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_6
    move/from16 v0, v18

    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_131

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_7
    move/from16 v0, v18

    and-int/lit16 v4, v0, 0x4000

    or-int/lit16 v0, v1, 0x6000

    move/from16 v17, v0

    if-nez v4, :cond_c

    move/from16 v17, v1

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v1, v0

    :cond_c
    const v0, 0x8000

    and-int v38, p33, v0

    const/high16 v0, 0x30000

    if-nez v38, :cond_d

    and-int v0, p30, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v58

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int v17, v17, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int v37, p33, v0

    const/high16 v0, 0x180000

    if-nez v37, :cond_f

    and-int v0, p30, v0

    if-nez v0, :cond_10

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int v17, v17, v0

    :cond_10
    and-int v36, p33, v15

    if-eqz v36, :cond_130

    or-int v17, v17, v21

    :cond_11
    :goto_8
    const/high16 v0, 0x40000

    and-int v35, p33, v0

    if-eqz v35, :cond_12f

    or-int v17, v17, v14

    :cond_12
    :goto_9
    const/high16 v0, 0x80000

    and-int v34, p33, v0

    if-eqz v34, :cond_12e

    or-int v17, v17, v3

    :cond_13
    :goto_a
    const/high16 v0, 0x100000

    and-int v33, p33, v0

    move/from16 v20, p31

    if-eqz v33, :cond_12c

    or-int/lit8 v1, p31, 0x6

    :goto_b
    const/high16 v0, 0x200000

    and-int v32, p33, v0

    if-eqz v32, :cond_12b

    or-int/lit8 v1, v1, 0x30

    :cond_14
    :goto_c
    const/high16 v0, 0x400000

    and-int v30, p33, v0

    if-eqz v30, :cond_12a

    or-int/lit16 v1, v1, 0x180

    :cond_15
    :goto_d
    const/high16 v0, 0x800000

    and-int v29, p33, v0

    if-eqz v29, :cond_129

    or-int/lit16 v1, v1, 0xc00

    :cond_16
    :goto_e
    const/high16 v0, 0x1000000

    and-int v28, p33, v0

    or-int/lit16 v0, v1, 0x6000

    move/from16 v16, v0

    if-nez v28, :cond_17

    move/from16 v16, v1

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_17

    move-object/from16 v0, v53

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v1, v0

    :cond_17
    const/high16 v0, 0x2000000

    and-int v27, p33, v0

    const/high16 v0, 0x30000

    if-nez v27, :cond_18

    and-int v0, p31, v0

    if-nez v0, :cond_19

    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_18
    or-int v16, v16, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int v26, p33, v0

    const/high16 v0, 0x180000

    if-nez v26, :cond_1a

    and-int v0, p31, v0

    if-nez v0, :cond_1b

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_1a
    or-int v16, v16, v0

    :cond_1b
    const/high16 v0, 0x8000000

    and-int v25, p33, v0

    if-nez v25, :cond_1c

    and-int v0, p31, v21

    if-nez v0, :cond_1d

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v21

    :cond_1c
    or-int v16, v16, v21

    :cond_1d
    const/high16 v0, 0x10000000

    and-int v23, p33, v0

    if-eqz v23, :cond_128

    or-int v16, v16, v14

    :cond_1e
    :goto_f
    const/high16 v0, 0x20000000

    and-int v21, p33, v0

    if-nez v21, :cond_1f

    and-int v0, p31, v3

    if-nez v0, :cond_20

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_1f
    or-int v16, v16, v3

    :cond_20
    const/high16 v0, 0x40000000    # 2.0f

    and-int v15, p33, v0

    move/from16 v131, p32

    if-eqz v15, :cond_126

    or-int/lit8 v14, p32, 0x6

    :goto_10
    const v3, 0x12492493

    and-int v0, v7, v3

    const v1, 0x12492492

    const/16 v127, 0x1

    if-ne v0, v1, :cond_21

    and-int v0, v3, v17

    if-ne v0, v1, :cond_21

    and-int v0, v16, v3

    if-ne v0, v1, :cond_21

    and-int/lit8 v3, v14, 0x3

    const/4 v1, 0x0

    move/from16 v0, v91

    if-eq v3, v0, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    invoke-static {v2, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_124

    if-eqz v13, :cond_23

    sget-object v95, LX/0R3s;->A00:LX/0Rvq;

    :cond_23
    if-eqz v12, :cond_24

    sget-object v81, LX/0CqV;->A03:LX/0CqV;

    :cond_24
    move/from16 v0, v84

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v84

    move/from16 v0, v82

    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v82

    move/from16 v0, v96

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v96

    if-eqz v8, :cond_26

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v59

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v59

    if-ne v0, v1, :cond_25

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v59

    :cond_25
    check-cast v59, LX/10AB;

    :cond_26
    if-eqz v5, :cond_28

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v49

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v49

    if-ne v0, v1, :cond_27

    const/16 v0, 0x8da

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v49

    :cond_27
    check-cast v49, Lkotlin/jvm/functions/Function0;

    :cond_28
    if-eqz v4, :cond_2a

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v47

    if-ne v0, v1, :cond_29

    const/16 v0, 0x8db

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v47

    :cond_29
    check-cast v47, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v38, :cond_2c

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v58

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v58

    if-ne v0, v1, :cond_2b

    const/16 v0, 0x10a

    invoke-static {v2, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v58

    :cond_2b
    check-cast v58, Lkotlin/jvm/functions/Function1;

    :cond_2c
    if-eqz v37, :cond_2e

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v46

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v46

    if-ne v0, v1, :cond_2d

    const/16 v1, 0x40

    new-instance v46, LX/0QdP;

    move-object/from16 v0, v46

    invoke-direct {v0, v1}, LX/0QdP;-><init>(I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v46, LX/10AB;

    :cond_2e
    if-eqz v36, :cond_30

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v57

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v57

    if-ne v0, v1, :cond_2f

    const/16 v0, 0x8dc

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v57

    :cond_2f
    check-cast v57, Lkotlin/jvm/functions/Function0;

    :cond_30
    if-eqz v35, :cond_32

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v56

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v56

    if-ne v0, v1, :cond_31

    const/16 v0, 0x10b

    invoke-static {v2, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v56

    :cond_31
    check-cast v56, Lkotlin/jvm/functions/Function1;

    :cond_32
    if-eqz v34, :cond_34

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v55

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v55

    if-ne v0, v1, :cond_33

    const/16 v0, 0x10c

    invoke-static {v2, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v55

    :cond_33
    check-cast v55, Lkotlin/jvm/functions/Function1;

    :cond_34
    if-eqz v33, :cond_35

    sget-object v98, LX/0NYa;->A00:LX/0NYa;

    :cond_35
    if-eqz v32, :cond_36

    const/16 v60, 0x0

    :cond_36
    if-eqz v30, :cond_38

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v45

    if-ne v0, v1, :cond_37

    const/16 v0, 0x10d

    invoke-static {v2, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v45

    :cond_37
    check-cast v45, Lkotlin/jvm/functions/Function1;

    :cond_38
    if-eqz v29, :cond_39

    sget-object v97, LX/05oq;->A01:LX/05oq;

    :cond_39
    if-eqz v28, :cond_3b

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v53

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v53

    if-ne v0, v1, :cond_3a

    const/16 v0, 0x108

    invoke-static {v2, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v53

    :cond_3a
    check-cast v53, Lkotlin/jvm/functions/Function1;

    :cond_3b
    if-eqz v27, :cond_3d

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v52

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_3c

    const/16 v0, 0x109

    invoke-static {v2, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v52

    :cond_3c
    check-cast v52, Lkotlin/jvm/functions/Function1;

    :cond_3d
    if-eqz v26, :cond_3f

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v51

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v51

    if-ne v0, v1, :cond_3e

    const/16 v0, 0x8d5

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v51

    :cond_3e
    check-cast v51, Lkotlin/jvm/functions/Function0;

    :cond_3f
    if-eqz v25, :cond_41

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v50

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v50

    if-ne v0, v1, :cond_40

    const/16 v0, 0x8d6

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v50

    :cond_40
    check-cast v50, Lkotlin/jvm/functions/Function0;

    :cond_41
    if-eqz v23, :cond_43

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v44

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v44

    if-ne v1, v0, :cond_42

    const/16 v0, 0x8d7

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v44

    :cond_42
    check-cast v44, Lkotlin/jvm/functions/Function0;

    :cond_43
    if-eqz v21, :cond_45

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v31

    if-ne v1, v0, :cond_44

    const/16 v0, 0x8d8

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v31

    :cond_44
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_45
    if-eqz v15, :cond_47

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v43

    if-ne v1, v0, :cond_46

    const/16 v0, 0x8d9

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v43

    :cond_46
    check-cast v43, Lkotlin/jvm/functions/Function0;

    :cond_47
    const/high16 v93, 0x6000000

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x2684f3bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_48
    move-object/from16 v0, p10

    iget-object v0, v0, LX/0I0b;->A02:LX/06af;

    move-object/from16 v112, v0

    invoke-interface/range {v112 .. v112}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x678892dd

    invoke-static {v2, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v1

    invoke-static {v7}, LX/0248;->A0y(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_49

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4a

    :cond_49
    const/16 v3, 0xe1

    move-object/from16 v0, v129

    invoke-static {v2, v0, v3}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v3

    :cond_4a
    invoke-static {v2, v3, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x1aea09ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4b
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v0, LX/0QcI;

    move-object/from16 v99, v0

    move-object/from16 v100, v95

    move-object/from16 v101, v60

    move-object/from16 v102, v79

    move-object/from16 v103, p27

    move-object/from16 v104, v98

    move-object/from16 v105, p8

    move-object/from16 v106, v81

    move-object/from16 v107, p10

    move-object/from16 v108, v130

    move-object/from16 v109, v49

    move-object/from16 v110, v47

    move-object/from16 v111, v57

    move-object/from16 v112, v51

    move-object/from16 v113, v50

    move-object/from16 v114, v44

    move-object/from16 v115, v31

    move-object/from16 v116, v43

    move-object/from16 v117, v129

    move-object/from16 v118, v58

    move-object/from16 v119, v56

    move-object/from16 v120, v55

    move-object/from16 v121, v45

    move-object/from16 v122, v53

    move-object/from16 v123, v52

    move-object/from16 v124, v59

    move-object/from16 v125, v46

    move-object/from16 v126, v97

    move-object/from16 v127, v128

    move/from16 v128, v24

    move/from16 v129, v22

    move/from16 v130, v20

    move/from16 v132, v18

    move/from16 v133, v6

    move/from16 v134, v84

    move/from16 v135, v82

    move/from16 p0, v96

    invoke-direct/range {v99 .. v136}, LX/0QcI;-><init>(LX/0R3s;LX/0R65;LX/0N75;Lcom/instagram/common/typedurl/ImageUrl;LX/0pkP;LX/06D7;LX/0CqV;LX/0I0b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/17yy;IIIIIIZZZ)V

    :goto_11
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4c
    return-void

    :cond_4d
    const v0, -0x6784c69a

    invoke-static {v2, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    move-object/from16 v0, p10

    iget v0, v0, LX/0I0b;->A00:I

    move/from16 v61, v0

    and-int/lit8 v89, v7, 0xe

    invoke-static/range {v89 .. v89}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4f

    :cond_4e
    const/16 v1, 0xb3

    move-object/from16 v0, p10

    invoke-static {v2, v0, v1}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v3

    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v92, 0x0

    move/from16 v1, v91

    move/from16 v0, v61

    invoke-static {v2, v3, v0, v6, v1}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/07mo;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v3, :cond_50

    new-instance v25, LX/0IXo;

    invoke-direct/range {v25 .. v25}, LX/0IXo;-><init>()V

    move-object v0, v2

    check-cast v0, LX/0P43;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_50
    check-cast v25, LX/0IXo;

    move-object/from16 v0, v35

    invoke-static {v2, v13, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_51

    move-object/from16 v0, v27

    if-ne v0, v3, :cond_52

    :cond_51
    move-object/from16 v1, v35

    move/from16 v0, v94

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v91

    move-object/from16 v1, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v27, LX/0IjY;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v13, v0, LX/0IjY;->A01:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0IjY;->A04:LX/07mo;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0IjY;->A03:LX/0IXo;

    invoke-static {v6}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0IjY;->A02:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0P43;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_52
    check-cast v27, LX/0IjY;

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_53

    move-object/from16 v0, v23

    if-ne v0, v3, :cond_54

    :cond_53
    const/16 v1, 0x43

    new-instance v23, LX/0oPc;

    move-object/from16 v4, v23

    move-object/from16 v0, v27

    invoke-direct {v4, v0, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v23, LX/1Lzp;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_55

    if-ne v8, v3, :cond_56

    :cond_55
    const/16 v1, 0x11

    new-instance v8, LX/0ihm;

    move-object/from16 v0, v27

    invoke-direct {v8, v0, v1}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x4882b314    # 267672.62f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_57
    sget-object v15, LX/0HJO;->A00:LX/0P54;

    invoke-static {v2, v15}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_58

    if-ne v4, v3, :cond_59

    :cond_58
    new-instance v4, LX/00ox;

    invoke-direct {v4}, LX/00ox;-><init>()V

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_59
    check-cast v4, LX/00ox;

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5a

    if-ne v0, v3, :cond_5b

    :cond_5a
    const/16 v1, 0x26

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v4, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v2, v0, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    if-nez v0, :cond_5c

    move-object/from16 v0, v34

    if-ne v0, v3, :cond_5d

    :cond_5c
    new-instance v0, LX/0Mw8;

    invoke-direct {v0, v4}, LX/0Mw8;-><init>(LX/00ox;)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v34, LX/0E4z;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v34

    iput-object v5, v1, LX/0E4z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0E4z;->A00:LX/000Z;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0P43;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5d
    check-cast v34, LX/0E4z;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x9010ed3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5e
    move-object/from16 v0, p8

    iget-object v1, v0, LX/06D7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v117

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v0, v65

    if-ne v0, v3, :cond_5f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v65

    move-object/from16 v0, v65

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    if-ne v0, v3, :cond_60

    invoke-static/range {v94 .. v94}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_60
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    if-ne v0, v3, :cond_61

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_61
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    move-object/from16 v0, v112

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0248;->A12(I)Z

    move-result v5

    move-object/from16 v0, v25

    invoke-static {v2, v13, v0, v5}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_62

    if-ne v0, v3, :cond_63

    :cond_62
    const/16 v37, 0x7

    new-instance v0, LX/0wqn;

    move-object/from16 v36, v0

    move-object/from16 v38, v63

    move-object/from16 v39, v13

    move-object/from16 v40, v25

    move-object/from16 v41, v59

    invoke-direct/range {v36 .. v41}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_63
    invoke-static {v2, v0, v4, v1}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0GqY;->A00(LX/14az;)LX/0KUf;

    move-result-object v90

    const v0, 0x7f134c24

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134c23

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f134c10

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v43 .. v43}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9c

    const v0, -0x6757e72a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    invoke-static/range {v112 .. v112}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v1

    move-object/from16 v0, v112

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-interface {v2, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_64

    if-ne v4, v3, :cond_65

    :cond_64
    const/16 v0, 0x21a

    invoke-static {v2, v13, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_65
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v89 .. v89}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v2, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_66

    if-ne v1, v3, :cond_67

    :cond_66
    const/16 v5, 0xd

    new-instance v1, LX/0okY;

    move-object/from16 v0, p10

    invoke-direct {v1, v5, v13, v0}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v90

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v0, v35

    invoke-static {v2, v0, v11, v9, v5}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_68

    if-ne v0, v3, :cond_69

    :cond_68
    const/16 v41, 0xa

    new-instance v0, LX/0QeP;

    move-object/from16 v36, v0

    move-object/from16 v37, v90

    move-object/from16 v38, v35

    move-object/from16 v39, v11

    move-object/from16 v40, v9

    invoke-direct/range {v36 .. v41}, LX/0QeP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_69
    check-cast v0, LX/10AB;

    move-object/from16 v9, v90

    move-object/from16 v5, v35

    invoke-static {v2, v9, v5, v12}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_6a

    if-ne v5, v3, :cond_6b

    :cond_6a
    const/16 v14, 0x1f

    new-instance v5, LX/0loj;

    move-object/from16 v11, v90

    move-object/from16 v9, v35

    invoke-direct {v5, v11, v12, v9, v14}, LX/0loj;-><init>(LX/0KUf;Ljava/lang/String;LX/07mo;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v71, 0x0

    const/16 v76, 0x80

    move-object/from16 v67, v2

    move-object/from16 v68, v34

    move-object/from16 v69, v98

    move-object/from16 v70, v21

    move-object/from16 v72, v4

    move-object/from16 v73, v1

    move-object/from16 v74, v5

    move-object/from16 v75, v0

    invoke-static/range {v67 .. v76}, LX/0GqW;->A00(LX/14az;LX/0E4z;LX/0pkP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0Dv6;

    move-result-object v30

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v41

    invoke-static {v2}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v54

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v39

    invoke-static {v2}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v21

    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v2, v15}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v85

    move-object/from16 v0, v112

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v88

    move-object/from16 v0, v35

    invoke-static {v2, v13, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_6c

    move-object/from16 v0, v28

    if-ne v0, v3, :cond_6d

    :cond_6c
    const/16 v68, 0x9

    new-instance v28, LX/0wqn;

    move-object/from16 v67, v28

    move-object/from16 v69, v35

    move-object/from16 v70, v13

    move-object/from16 v71, v88

    move-object/from16 v72, v25

    invoke-direct/range {v67 .. v72}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    check-cast v28, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f134c0f

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    if-ne v0, v3, :cond_6e

    move/from16 v0, v94

    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v37, v0

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6e
    check-cast v37, [Ljava/lang/String;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    if-ne v0, v3, :cond_6f

    move/from16 v0, v94

    new-array v0, v0, [LX/17zb;

    move-object/from16 v36, v0

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6f
    check-cast v36, [LX/17zb;

    invoke-interface {v2, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_70

    move-object/from16 v0, v26

    if-ne v0, v3, :cond_71

    :cond_70
    const/16 v4, 0x34

    new-instance v26, LX/0okO;

    move-object/from16 v1, v26

    move-object/from16 v0, v88

    invoke-direct {v1, v4, v13, v0}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_71
    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_72

    move-object/from16 v0, v29

    if-ne v0, v3, :cond_73

    :cond_72
    const/16 v4, 0x33

    new-instance v29, LX/0okO;

    move-object/from16 v1, v29

    move-object/from16 v0, v48

    invoke-direct {v1, v4, v13, v0}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_73
    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    move-object/from16 v0, v112

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    if-eqz v0, :cond_9b

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    :goto_13
    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_74

    if-ne v4, v3, :cond_75

    :cond_74
    const-wide/16 v0, 0xbb8

    new-instance v4, LX/0IOA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0IOA;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_75
    check-cast v4, LX/0IOA;

    move-object/from16 v1, v26

    move-object/from16 v0, v29

    invoke-static {v2, v11, v1, v0}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v1, v85

    move-object/from16 v0, v37

    invoke-static {v2, v1, v4, v0, v5}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v1, v36

    move-object/from16 v0, v34

    invoke-static {v2, v1, v0, v5}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static/range {v17 .. v17}, LX/0248;->A0t(I)Z

    move-result v5

    move-object/from16 v1, v21

    move-object/from16 v0, v28

    invoke-static {v2, v1, v0, v9, v5}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v76

    if-nez v0, :cond_76

    move-object/from16 v0, v76

    if-ne v0, v3, :cond_77

    :cond_76
    new-instance v76, LX/0RkQ;

    move-object/from16 v99, v76

    move-object/from16 v100, v11

    move-object/from16 v101, v1

    move-object/from16 v102, v62

    move-object/from16 v103, v85

    move-object/from16 v104, v4

    move-object/from16 v105, v34

    move-object/from16 v106, v26

    move-object/from16 v107, v29

    move-object/from16 v108, v28

    move-object/from16 v109, v37

    move-object/from16 v110, v36

    move/from16 v111, v96

    invoke-direct/range {v99 .. v111}, LX/0RkQ;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0IOA;LX/0E4z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;[LX/17zb;Z)V

    move-object/from16 v0, v76

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v2, v3}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v105

    check-cast v105, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v85

    move-object/from16 v0, v88

    invoke-static {v2, v1, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v37

    move-object/from16 v1, v36

    move-object/from16 v0, v90

    invoke-static {v2, v4, v1, v0, v5}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v1, v35

    move-object/from16 v0, v28

    invoke-static {v2, v1, v12, v0, v4}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_78

    if-ne v0, v3, :cond_79

    :cond_78
    new-instance v0, LX/0TaE;

    move-object/from16 v99, v0

    move-object/from16 v100, v35

    move-object/from16 v101, v28

    move-object/from16 v102, v36

    move-object/from16 v103, v37

    move-object/from16 v104, v88

    move-object/from16 v106, v85

    move-object/from16 v107, v62

    move-object/from16 v108, v90

    move-object/from16 v109, v12

    move/from16 v110, v94

    invoke-direct/range {v99 .. v110}, LX/0TaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_79
    move-object/from16 v1, v85

    invoke-static {v2, v0, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v105 .. v105}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DNo;

    if-nez v4, :cond_98

    const v1, -0x66e20e1d

    move-object/from16 v0, v26

    invoke-static {v2, v10, v0, v1, v6}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    :goto_14
    move-object/from16 v0, v88

    invoke-static {v2, v0, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v90

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v2, v4, v1, v0, v5}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7a

    if-ne v0, v3, :cond_7b

    :cond_7a
    const/16 v73, 0x0

    const/16 v74, 0xd

    new-instance v0, LX/0NnD;

    move-object/from16 v67, v0

    move-object/from16 v68, v13

    move-object/from16 v69, v36

    move-object/from16 v70, v4

    move-object/from16 v71, v88

    move-object/from16 v72, v37

    invoke-direct/range {v67 .. v74}, LX/0NnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7b
    check-cast v0, LX/10AB;

    const/16 v70, 0x8

    shl-int v78, v70, v19

    invoke-static {v2, v13, v4, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v112

    move/from16 v0, v61

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    if-eqz v117, :cond_7c

    sget-object v4, LX/0CqV;->A03:LX/0CqV;

    const/4 v9, 0x1

    move-object/from16 v1, v81

    if-eq v1, v4, :cond_7d

    :cond_7c
    const/4 v9, 0x0

    :cond_7d
    if-eqz v0, :cond_7e

    sget-object v5, LX/0Wif;->A00:LX/0Wif;

    iget-object v4, v0, LX/0HUT;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0HUT;->A03:LX/0GVS;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v85

    invoke-virtual {v5, v0, v4, v1}, LX/0Wif;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_7f

    :cond_7e
    const/4 v4, 0x0

    :cond_7f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, -0x6d3a971e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_80
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_84

    const/16 v1, 0xfa

    if-eqz v9, :cond_81

    const/16 v1, 0x1c2

    :cond_81
    new-instance v5, LX/0KUp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v60

    iput-object v0, v5, LX/0KUp;->A07:LX/0R65;

    iput v1, v5, LX/0KUp;->A00:I

    move-object/from16 v0, v43

    iput-object v0, v5, LX/0KUp;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v5, LX/0KUp;->A0C:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v60, :cond_82

    const/4 v0, 0x0

    :cond_82
    const/4 v9, 0x0

    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    iput-object v0, v5, LX/0KUp;->A01:LX/0J5G;

    const/4 v4, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0KUp;->A05:Landroidx/compose/runtime/MutableState;

    if-nez v60, :cond_83

    const/4 v4, 0x1

    :cond_83
    invoke-static {v1, v4}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0KUp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v9}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0KUp;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v9}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0KUp;->A02:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_84
    check-cast v5, LX/0KUp;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_85

    const/4 v1, 0x0

    const/16 v0, 0x22

    new-instance v4, LX/06zz;

    invoke-direct {v4, v5, v1, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_85
    invoke-static {v2, v4, v5}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const v0, 0x50be370d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_86
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_87

    move/from16 v0, v94

    new-array v4, v0, [Z

    aput-boolean v6, v4, v6

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_87
    invoke-static {v7}, LX/0249;->A19(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_88

    if-ne v1, v3, :cond_89

    :cond_88
    const/16 v1, 0x82

    move-object/from16 v0, v129

    invoke-static {v2, v0, v1}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_89
    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v17 .. v17}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_8a

    if-ne v0, v3, :cond_8b

    :cond_8a
    const/16 v9, 0x4c

    move-object/from16 v0, v47

    invoke-static {v2, v0, v4, v9}, LX/0ObN;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v0

    :cond_8b
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v94

    invoke-static {v4, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c

    const v4, 0x1a8ef8ae

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8c
    sget-object v77, LX/0I86;->A06:LX/0P54;

    move-object/from16 v4, v77

    invoke-static {v2, v4}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v9

    const/high16 v4, 0x42480000    # 50.0f

    invoke-interface {v9, v4}, LX/0R89;->Gd1(F)F

    move-result v9

    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v2, v9}, LX/14az;->AZd(F)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_8d

    if-ne v4, v3, :cond_8e

    :cond_8d
    const/16 v4, 0x1a2

    invoke-static {v1, v4}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    const/16 v4, 0x1ca

    invoke-static {v0, v4}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    new-instance v4, LX/0IkR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0IkR;->A00:F

    iput-object v1, v4, LX/0IkR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0IkR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v4, LX/0IkR;->A02:LX/0oad;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move/from16 v0, v92

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v4, LX/0IkR;->A01:LX/0oac;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8f

    const v0, -0x1a054b7a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8f
    shr-int/lit8 v38, v7, 0xf

    move-object/from16 v0, v129

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v2, v4, v1, v13}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v89 .. v89}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v9, v1

    move-object/from16 v1, v35

    invoke-static {v2, v5, v1, v0, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_90

    if-ne v9, v3, :cond_91

    :cond_90
    const/16 v100, 0x19

    new-instance v9, LX/0Tck;

    move-object/from16 v99, v9

    move-object/from16 v101, v35

    move-object/from16 v102, p10

    move-object/from16 v103, v0

    move-object/from16 v104, v21

    move-object/from16 v105, v48

    move-object/from16 v106, v4

    move-object/from16 v107, v5

    move-object/from16 v108, v13

    invoke-direct/range {v99 .. v108}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_91
    invoke-static/range {v43 .. v43}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_92

    if-ne v0, v3, :cond_93

    :cond_92
    const/16 v0, 0x7f

    invoke-static {v2, v9, v0}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v0

    :cond_93
    invoke-static {v2, v0, v6, v1}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    if-eqz p3, :cond_97

    const v15, 0x3f0ccccd    # 0.55f

    if-eqz v54, :cond_94

    const/4 v15, 0x0

    :cond_94
    :goto_15
    sget-object v61, LX/0364;->A01:LX/0R6V;

    move-object/from16 v1, v95

    move-object/from16 v0, v61

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_95

    if-ne v0, v3, :cond_96

    :cond_95
    const/16 v0, 0x133

    invoke-static {v2, v4, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_96
    invoke-static {v1, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v67

    const/16 v80, 0x20

    invoke-static/range {v67 .. v68}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v75, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_97
    const v15, 0x3f666666    # 0.9f

    goto :goto_15

    :cond_98
    const v0, -0x66e20e1c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f134c5a

    iget-object v0, v4, LX/0DNo;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v90

    move-object/from16 v0, v35

    invoke-static {v2, v5, v0, v1}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_99

    if-ne v0, v3, :cond_9a

    :cond_99
    const/16 v71, 0x0

    const/16 v72, 0xc

    new-instance v0, LX/06ye;

    move-object/from16 v67, v0

    move-object/from16 v68, v35

    move-object/from16 v69, v90

    move-object/from16 v70, v1

    invoke-direct/range {v67 .. v72}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9a
    invoke-static {v2, v0, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_14

    :cond_9b
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_9c
    const v0, -0x674ae5d0

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v30, 0x0

    goto/16 :goto_12

    :cond_9d
    move-object/from16 v0, v75

    invoke-static {v2, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v74

    sget-object v73, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v73

    invoke-static {v2, v12, v0, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v72

    sget-object v69, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v69

    invoke-static {v2, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v71

    sget-object v87, LX/0455;->A00:LX/0455;

    if-eqz p3, :cond_123

    const v0, 0x72f1ee46

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v103, LX/0433;->A01:LX/044Q;

    invoke-static/range {v87 .. v87}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v5, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9e

    if-ne v0, v3, :cond_9f

    :cond_9e
    const/16 v0, 0x5a

    invoke-static {v2, v4, v5, v0}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v0

    :cond_9f
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v101

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 v100, 0x0

    const/16 v107, 0x68

    move-object/from16 v99, v2

    move-object/from16 v102, v79

    move-object/from16 v104, v100

    move/from16 v105, v94

    move/from16 v106, v0

    invoke-static/range {v99 .. v107}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    :goto_16
    invoke-static {v10}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v86

    move-object/from16 v1, v87

    move-object/from16 v0, v86

    invoke-virtual {v1, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-wide/from16 v0, v41

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v2, v15}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v2, v5, v4, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v0, v54

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v11

    move-wide/from16 v0, v39

    invoke-static {v2, v0, v1, v12, v11}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a0

    if-ne v0, v3, :cond_a1

    :cond_a0
    new-instance v0, LX/0NzC;

    move-object/from16 v99, v0

    move-object/from16 v100, v5

    move-object/from16 v101, v4

    move/from16 v102, v15

    move/from16 v103, v94

    move-wide/from16 v104, v39

    move-wide/from16 v106, v41

    move/from16 v108, v54

    invoke-direct/range {v99 .. v108}, LX/0NzC;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJJZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a1
    invoke-static {v2, v14, v0}, LX/0232;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a2

    if-ne v1, v3, :cond_a3

    :cond_a2
    const/16 v0, 0x89

    invoke-static {v2, v4, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_a3
    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-interface {v2, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a4

    if-ne v11, v3, :cond_a5

    :cond_a4
    const/16 v0, 0x217

    invoke-static {v2, v13, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_a5
    move-object/from16 v0, v21

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a6

    if-ne v1, v3, :cond_a7

    :cond_a6
    const/16 v12, 0x40

    new-instance v1, LX/0Lmp;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v12}, LX/0Lmp;-><init>(Landroid/view/View;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a7
    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v94

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v91

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/04xT;

    move/from16 v0, v70

    invoke-direct {v12, v0, v4, v1, v11}, LX/04xT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v12, v4}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v2}, LX/033O;->A00(LX/0BXI;LX/14az;)LX/033O;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v40, LX/0I86;->A0D:LX/0P54;

    move-object/from16 v0, v40

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    sget-object v61, LX/0C4Z;->A03:LX/0C4Z;

    move-object/from16 v0, v61

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v23

    filled-new-array {v1, v8, v0}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v4, LX/0MZg;

    move-object v1, v0

    move/from16 v0, v94

    invoke-direct {v4, v1, v8, v0, v12}, LX/0MZg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v14, v4, v11}, LX/0G9F;->A02(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    sget-object v42, LX/0378;->A00:LX/0469;

    sget-object v41, LX/045P;->A07:LX/0R68;

    move-object/from16 v4, v41

    move-object/from16 v1, v42

    invoke-static {v4, v2, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v75

    invoke-static {v2, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v74

    invoke-static {v2, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v73

    invoke-static {v2, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v69

    move-object/from16 v0, v72

    invoke-static {v2, v4, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v71

    invoke-static {v2, v1, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v64

    const v0, -0x19043214

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-eqz v84, :cond_11c

    const v0, -0x1916099e

    invoke-static {v2, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v39

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a8

    if-ne v1, v3, :cond_a9

    :cond_a8
    const/16 v0, 0x14

    new-instance v1, LX/0lNM;

    invoke-direct {v1, v5, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a9
    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v100, 0x5

    new-instance v0, LX/0QsQ;

    move-object/from16 v99, v0

    move-object/from16 v101, p27

    move-object/from16 v102, v81

    move-object/from16 v103, v30

    move-object/from16 v104, v9

    move-object/from16 v105, v5

    move-object/from16 v106, v130

    move-object/from16 v107, v13

    invoke-direct/range {v99 .. v107}, LX/0QsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2a58a311

    invoke-static {v2, v1, v0, v4}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    invoke-static {v2}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_aa

    move-object/from16 v0, v19

    if-ne v0, v3, :cond_ab

    :cond_aa
    new-instance v19, LX/0E4m;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0E4m;->A01:LX/0pge;

    sget-object v0, LX/0MQK;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0E4m;->A00:LX/0J5G;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0P43;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_ab
    check-cast v19, LX/0E4m;

    move-object/from16 v0, v19

    invoke-static {v2, v0, v6}, LX/0MQK;->A0D(LX/14az;LX/0E4m;I)V

    invoke-static {v2}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v67

    invoke-static {v2}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v66

    move-object/from16 v0, p8

    iget-object v1, v0, LX/06D7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v118

    if-eqz v118, :cond_11b

    const v1, -0x18d39f35

    move-object/from16 v0, v77

    invoke-static {v2, v0, v1}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R89;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v8

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    move-object/from16 v0, v19

    invoke-static {v2, v0, v8}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_ac

    move-object/from16 v0, v21

    if-ne v0, v3, :cond_ad

    :cond_ac
    const/16 v4, 0x5f

    new-instance v21, LX/0ooV;

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v8, v4}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ad
    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v77

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v1

    const/high16 v83, 0x41800000    # 16.0f

    move/from16 v0, v83

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v11

    move-object/from16 v9, v67

    move-object/from16 v4, v66

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v2, v9, v4, v0, v1}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_ae

    if-ne v0, v3, :cond_af

    :cond_ae
    const/16 v101, 0x16

    new-instance v0, LX/0lfQ;

    move-object/from16 v99, v0

    move/from16 v100, v11

    move-object/from16 v102, v21

    move-object/from16 v103, v19

    move-object/from16 v104, v9

    move-object/from16 v105, v4

    invoke-direct/range {v99 .. v105}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_af
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b0

    if-ne v4, v3, :cond_b1

    :cond_b0
    const/16 v1, 0x5e

    invoke-static {v2, v0, v1}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v4

    :cond_b1
    move-object/from16 v1, v86

    invoke-static {v1, v4}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v68

    invoke-static {v2, v0, v8}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v102

    if-nez v1, :cond_b2

    move-object/from16 v1, v102

    if-ne v1, v3, :cond_b3

    :cond_b2
    const/16 v4, 0x30

    new-instance v102, LX/0pDf;

    move-object/from16 v1, v102

    invoke-direct {v1, v0, v8, v4}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b3
    check-cast v102, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v2, v0, v8}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b4

    if-ne v15, v3, :cond_b5

    :cond_b4
    const/16 v1, 0x2f

    new-instance v15, LX/0pDf;

    move-object/from16 v0, v21

    invoke-direct {v15, v0, v8, v1}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b5
    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v101, LX/0CqV;->A02:LX/0CqV;

    move-object/from16 v1, v101

    move-object/from16 v0, v81

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p23

    if-eqz v82, :cond_b6

    if-eqz p23, :cond_b6

    invoke-interface/range {v112 .. v112}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v94

    if-ne v1, v0, :cond_b6

    const/16 p24, 0x1

    if-nez v60, :cond_b7

    :cond_b6
    const/16 p24, 0x0

    :cond_b7
    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b8

    if-ne v1, v3, :cond_b9

    :cond_b8
    const/16 v0, 0x1e

    new-instance v1, LX/0vbL;

    invoke-direct {v1, v5, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b9
    check-cast v1, LX/1Lzp;

    move-object/from16 v0, v86

    invoke-static {v0, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_ba

    if-ne v0, v3, :cond_bb

    :cond_ba
    const/4 v1, 0x4

    new-instance v0, LX/0wko;

    invoke-direct {v0, v5, v1}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bb
    invoke-static {v4, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_bc

    if-ne v0, v3, :cond_bd

    :cond_bc
    const/16 v1, 0x13

    new-instance v0, LX/07aQ;

    invoke-direct {v0, v5, v1}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bd
    check-cast v0, LX/1Lzp;

    invoke-static {v4, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v100

    move-object/from16 v0, v100

    if-ne v0, v3, :cond_be

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v100

    :cond_be
    check-cast v100, LX/0oac;

    move-object/from16 v0, p10

    iget-boolean v0, v0, LX/0I0b;->A04:Z

    if-eqz v0, :cond_11a

    const v0, -0x18a835b5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/16 v4, 0xd

    new-instance v1, LX/0QkX;

    move-object/from16 v0, v44

    invoke-direct {v1, v0, v4}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x56ee9c7c

    invoke-static {v2, v10, v1, v0, v6}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object p21

    :goto_19
    move-object/from16 v0, v77

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v2, v13, v0}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_bf

    if-ne v8, v3, :cond_c0

    :cond_bf
    new-instance v8, LX/0ng2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0ng2;->A03:Landroidx/compose/foundation/pager/PagerState;

    iput v0, v8, LX/0ng2;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c0
    check-cast v8, LX/0ng2;

    move-object/from16 v0, v25

    invoke-static {v2, v8, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c1

    if-ne v12, v3, :cond_c2

    :cond_c1
    const/16 v4, 0x1e

    new-instance v1, LX/0Ste;

    move-object/from16 v0, v25

    invoke-direct {v1, v4, v8, v0}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xa

    new-instance v0, LX/0va5;

    invoke-direct {v0, v8, v4}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0MWD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0MWD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0MWD;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0R4u;

    invoke-direct {v0}, LX/0R4u;-><init>()V

    iput-object v0, v12, LX/0MWD;->A00:LX/0Rr8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c2
    check-cast v12, LX/0MWD;

    move-object/from16 v0, v27

    invoke-static {v2, v13, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c3

    if-ne v9, v3, :cond_c4

    :cond_c3
    const/16 v1, 0x2b

    new-instance v9, LX/0oqZ;

    move-object/from16 v0, v27

    invoke-direct {v9, v1, v13, v0}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-static {v2, v13, v8, v1, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c5

    if-ne v11, v3, :cond_c6

    :cond_c5
    new-instance v11, LX/0wqn;

    move-object/from16 v103, v11

    move/from16 v104, v70

    move-object/from16 v105, v8

    move-object/from16 v106, v1

    move-object/from16 v107, v25

    move-object/from16 v108, v13

    invoke-direct/range {v103 .. v108}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v122, 0x0

    move-object/from16 v4, v64

    move-object/from16 v1, v86

    move-object/from16 v0, v39

    invoke-static {v4, v1, v0}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c7

    if-ne v0, v3, :cond_c8

    :cond_c7
    const/16 v1, 0x4f

    move-object/from16 v0, v27

    invoke-static {v2, v0, v1}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_c8
    invoke-static {v4, v0, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v99

    move-object/from16 v0, v40

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v9, v11}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v4, LX/0MZg;

    move/from16 v1, v91

    move/from16 v0, v25

    invoke-direct {v4, v11, v9, v1, v0}, LX/0MZg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v0, v99

    invoke-static {v0, v4, v14}, LX/0G9F;->A02(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    sget-object v105, LX/0RyE;->A02:LX/0RyE;

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0IjY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v108, v0, 0x1

    move-object/from16 v0, v40

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    const/16 v109, 0x1

    move-object/from16 v0, v61

    if-ne v1, v0, :cond_c9

    const/16 v109, 0x0

    :cond_c9
    new-instance v0, LX/0J2a;

    move-object/from16 v103, v0

    move-object/from16 v104, v8

    move-object/from16 v106, v8

    move-object/from16 v107, v12

    invoke-direct/range {v103 .. v109}, LX/0J2a;-><init>(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZ)V

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, v86

    if-eqz p23, :cond_ca

    const/16 v4, 0xd

    new-instance v1, LX/0QkW;

    move-object/from16 v0, v100

    invoke-direct {v1, v0, v4}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v86

    invoke-static {v0, v1}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    :cond_ca
    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    invoke-static {v1, v2, v0}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v1

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v0, v75

    invoke-static {v2, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v74

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v73

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v69

    move-object/from16 v0, v72

    invoke-static {v2, v1, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v71

    invoke-static {v2, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v135

    check-cast v135, LX/0oad;

    move-object/from16 v0, v112

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_cb

    if-ne v0, v3, :cond_cd

    :cond_cb
    move-object/from16 v0, v112

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_118

    invoke-interface/range {v112 .. v112}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_118

    :cond_cc
    const/4 v0, 0x0

    :goto_1a
    invoke-static {v2, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_cd
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p26

    if-eqz p23, :cond_117

    move-object/from16 v1, v86

    :goto_1b
    move-object/from16 v0, v39

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0RKz;

    move-object/from16 v132, v0

    move-object/from16 v133, v13

    move-object/from16 v134, v100

    move-object/from16 p0, v33

    move-object/from16 p1, v63

    move-object/from16 p4, v27

    move-object/from16 p5, v5

    move-object/from16 p6, v30

    move-object/from16 p7, v34

    move-object/from16 p9, v81

    move-object/from16 p11, v26

    move-object/from16 p12, v23

    move-object/from16 p13, v57

    move-object/from16 p14, v50

    move-object/from16 p15, v15

    move-object/from16 p16, v102

    move-object/from16 p17, v56

    move-object/from16 p18, v58

    move-object/from16 p19, v55

    move-object/from16 p20, v46

    move-object/from16 p22, v128

    move/from16 p25, v54

    invoke-direct/range {v132 .. v162}, LX/0RKz;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0IjY;LX/0KUp;LX/0Dv6;LX/0E4z;LX/06D7;LX/0CqV;LX/0I0b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17yy;ZZZZ)V

    const v4, -0x71f58a0c

    invoke-static {v2, v1, v0, v4}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    move/from16 v0, v94

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    invoke-static/range {v112 .. v112}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v23

    move-object/from16 v1, v101

    move-object/from16 v0, v81

    if-ne v0, v1, :cond_e5

    const v4, -0x1748f17d

    move-object/from16 v1, v112

    move/from16 v0, v23

    invoke-static {v2, v1, v4, v0}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HUT;

    iget-object v1, v4, LX/0HUT;->A05:LX/0B9W;

    if-nez v1, :cond_e2

    const v1, -0x17487bca

    move-object/from16 v0, v31

    invoke-static {v2, v10, v0, v1, v6}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_1c
    iget-object v4, v4, LX/0HUT;->A0C:Ljava/lang/String;

    if-nez v4, :cond_df

    const v0, -0x174219c0

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1d
    invoke-interface/range {v97 .. v97}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_de

    const v1, -0x173cf784

    move-object/from16 v0, v86

    invoke-static {v2, v0, v1}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ce

    if-ne v1, v3, :cond_cf

    :cond_ce
    const/16 v0, 0x1c

    new-instance v1, LX/0lNM;

    invoke-direct {v1, v5, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_cf
    move-object/from16 v0, v86

    invoke-static {v0, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    move/from16 v1, v83

    move/from16 v0, v92

    invoke-static {v4, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v100

    shr-int/lit8 v0, v16, 0x9

    and-int/lit16 v0, v0, 0x1ffe

    move-object/from16 v99, v2

    move-object/from16 v101, v51

    move-object/from16 v102, v53

    move-object/from16 v103, v52

    move-object/from16 v104, v97

    move/from16 v105, v0

    move/from16 v106, v6

    invoke-static/range {v99 .. v106}, LX/0MQK;->A0C(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    move-object/from16 v1, v86

    move/from16 v0, v83

    invoke-static {v2, v10, v1, v0, v6}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_1e
    const/16 v1, 0x1e

    move-object/from16 v0, v86

    invoke-static {v0, v1}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v4

    move/from16 v1, v78

    move-object/from16 v0, v90

    invoke-virtual {v0, v2, v4, v1, v6}, LX/0KUf;->A01(LX/14az;LX/0R3s;II)V

    move-object/from16 v0, p10

    iget-object v1, v0, LX/0I0b;->A01:LX/0kMl;

    invoke-static/range {v16 .. v16}, LX/0248;->A12(I)Z

    move-result v7

    invoke-static/range {v89 .. v89}, LX/0245;->A13(I)Z

    move-result v4

    move/from16 v0, v23

    invoke-static {v2, v0, v7, v4}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d0

    if-ne v0, v3, :cond_d1

    :cond_d0
    const/16 v8, 0x32

    move-object/from16 v7, v45

    move-object/from16 v4, p10

    move/from16 v0, v23

    invoke-static {v2, v7, v4, v0, v8}, LX/0234;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0orL;

    move-result-object v0

    :cond_d1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_d2

    if-ne v4, v3, :cond_d3

    :cond_d2
    const/16 v7, 0x15

    new-instance v4, LX/0lNM;

    invoke-direct {v4, v5, v7}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d3
    move-object/from16 v5, v86

    invoke-static {v5, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v12

    and-int/lit8 v16, v38, 0x70

    move-object v11, v2

    move-object v13, v1

    move-object/from16 v14, v130

    move-object v15, v0

    move/from16 v17, v6

    invoke-static/range {v11 .. v17}, LX/0MQK;->A07(LX/14az;LX/0R3s;LX/0kMl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1f
    move/from16 v0, v94

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v118, :cond_dd

    sget-object v1, LX/0CqV;->A03:LX/0CqV;

    move-object/from16 v0, v81

    if-ne v0, v1, :cond_dd

    const v1, 0x757e0755

    move-object/from16 v0, v62

    invoke-static {v2, v0, v1}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d4

    const/16 v127, 0x0

    :cond_d4
    move-object/from16 v1, v26

    move-object/from16 v0, v76

    invoke-static {v2, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d5

    if-ne v0, v3, :cond_d6

    :cond_d5
    const/16 v4, 0x38

    move-object/from16 v1, v62

    move-object/from16 v5, v26

    move-object/from16 v0, v76

    invoke-static {v2, v1, v5, v0, v4}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v0

    :cond_d6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d7

    const/16 v4, 0x219

    move-object/from16 v1, v62

    invoke-static {v2, v1, v4}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_d7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v125, 0x180

    move-object/from16 v121, v2

    move-object/from16 v123, v1

    move-object/from16 v124, v0

    move/from16 v126, v70

    invoke-static/range {v121 .. v127}, LX/0MIL;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_20
    invoke-interface/range {v63 .. v63}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q5y;

    if-nez v1, :cond_da

    const v0, 0x75855469

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_21
    move-object/from16 v0, v48

    invoke-static {v10, v0, v6}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d9

    const v4, 0x758959d5

    move-object/from16 v1, v87

    move-object/from16 v0, v86

    invoke-static {v1, v2, v0, v4}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d8

    sget-object v0, LX/0MnW;->A00:LX/0MnW;

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d8
    invoke-static {v4, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_22
    move/from16 v0, v94

    invoke-static {v10, v6, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_125

    const v0, -0x37364b23

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_2b

    :cond_d9
    const v0, 0x758fc9cc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_22

    :cond_da
    const v0, 0x7585546a

    invoke-static {v2, v1, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_db

    if-ne v0, v3, :cond_dc

    :cond_db
    const/16 v4, 0x7a

    move-object/from16 v0, v63

    invoke-static {v2, v1, v0, v4}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v0

    :cond_dc
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x4

    move-object v11, v2

    move-object/from16 v12, v122

    move-object v13, v1

    move-object v14, v0

    move v15, v6

    invoke-static/range {v11 .. v16}, LX/0GqT;->A00(LX/14az;LX/0R3s;LX/0Q5y;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_21

    :cond_dd
    const v0, 0x7584ef6c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_20

    :cond_de
    const v0, -0x1734e6de

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1e

    :cond_df
    const v0, -0x174219bf

    invoke-static {v2, v5, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e0

    if-ne v1, v3, :cond_e1

    :cond_e0
    const/16 v0, 0x1b

    new-instance v1, LX/0lNM;

    invoke-direct {v1, v5, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e1
    move-object/from16 v0, v86

    invoke-static {v0, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v4, v6, v6}, LX/0MQK;->A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1d

    :cond_e2
    const v0, -0x17487bc9

    invoke-static {v2, v5, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e3

    if-ne v7, v3, :cond_e4

    :cond_e3
    const/16 v0, 0x1a

    new-instance v7, LX/0lNM;

    invoke-direct {v7, v5, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e4
    move-object/from16 v0, v86

    invoke-static {v0, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x42000000    # 32.0f

    move/from16 v0, v92

    invoke-static {v8, v7, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v29

    shr-int/lit8 v0, v16, 0x18

    and-int/lit8 v32, v0, 0x70

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move/from16 v33, v6

    invoke-static/range {v28 .. v33}, LX/0MQK;->A08(LX/14az;LX/0R3s;LX/0B9W;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1c

    :cond_e5
    const v0, -0x172ccdbe

    invoke-static {v2, v10, v0, v6}, LX/0233;->A1V(LX/14az;LX/0P43;IZ)Z

    move-result v25

    move-object/from16 v1, v112

    move/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    move-object/from16 v38, v0

    move-object/from16 v4, v37

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v2, v4, v1, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_e6

    move-object/from16 v0, v30

    if-ne v0, v3, :cond_e7

    :cond_e6
    new-instance v30, LX/0ObH;

    move/from16 v9, v80

    move-object v8, v4

    move-object v4, v1

    move-object/from16 v1, v35

    move-object/from16 v0, v30

    invoke-direct {v0, v9, v8, v4, v1}, LX/0ObH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e7
    check-cast v30, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    invoke-static/range {v112 .. v112}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v1

    move-object/from16 v0, v112

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HUT;

    and-int/lit16 v4, v7, 0x1c00

    const/16 v27, 0x800

    move/from16 v0, v27

    if-eq v4, v0, :cond_e8

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_116

    move-object/from16 v0, p8

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    :cond_e8
    const/4 v7, 0x1

    :goto_23
    move-object/from16 v4, v65

    move-object/from16 v0, v85

    invoke-static {v2, v4, v0, v7}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e9

    if-ne v12, v3, :cond_ea

    :cond_e9
    const/4 v8, 0x7

    new-instance v12, LX/0ib7;

    move-object v7, v4

    move-object/from16 v4, p8

    move-object/from16 v0, v85

    invoke-direct {v12, v8, v4, v0, v7}, LX/0ib7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ea
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-interface {v2, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_eb

    if-ne v7, v3, :cond_ec

    :cond_eb
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HeH;

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ec
    check-cast v7, LX/0HeH;

    move-object/from16 v0, v77

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v1

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v4

    move-object/from16 v0, v77

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v1

    move-object/from16 v0, v66

    invoke-virtual {v0, v1}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v16

    move-object/from16 v0, p8

    iget-object v1, v0, LX/06D7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_ed

    const/16 v25, 0x1

    :cond_ed
    move/from16 v0, v25

    invoke-static {v2, v7, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_ee

    if-ne v4, v3, :cond_ef

    :cond_ee
    if-eqz v7, :cond_115

    iget-object v0, v7, LX/0HeH;->A02:Ljava/util/List;

    if-eqz v0, :cond_115

    if-eqz v25, :cond_115

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :goto_24
    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ef
    check-cast v4, LX/06af;

    if-eqz v4, :cond_114

    const v1, -0x1706366e

    move-object/from16 v0, v34

    invoke-static {v2, v0, v14, v1}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f0

    if-ne v11, v3, :cond_f1

    :cond_f0
    move-object/from16 v0, v34

    invoke-virtual {v0, v14}, LX/0E4z;->A00(Ljava/lang/String;)LX/0K4j;

    move-result-object v11

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f1
    check-cast v11, LX/0K4j;

    if-eqz v16, :cond_f2

    invoke-static/range {v32 .. v32}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v107, 0x1

    if-nez v0, :cond_f3

    :cond_f2
    const/16 v107, 0x0

    :cond_f3
    move-object/from16 v0, v76

    invoke-static {v2, v0, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f4

    if-ne v1, v3, :cond_f5

    :cond_f4
    const/16 v8, 0x16

    new-instance v1, LX/0pJa;

    move-object/from16 v0, v76

    invoke-direct {v1, v14, v0, v8}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f5
    check-cast v1, LX/10AB;

    const/16 v15, 0x12

    new-instance v13, LX/0pJi;

    move-object/from16 v9, v67

    move-object/from16 v8, v66

    move-object/from16 v0, v19

    invoke-direct {v13, v15, v9, v8, v0}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v86

    invoke-static {v0, v13}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, v68

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f6

    if-ne v8, v3, :cond_f7

    :cond_f6
    const/16 v0, 0x16

    new-instance v8, LX/0lNM;

    invoke-direct {v8, v5, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f7
    invoke-static {v9, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    const/high16 v13, 0x41900000    # 18.0f

    move/from16 v9, v92

    invoke-static {v15, v9, v9, v9, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v100

    move-object/from16 v99, v2

    move-object/from16 v101, v11

    move-object/from16 v102, v14

    move-object/from16 v103, v1

    move-object/from16 v104, v4

    move/from16 v105, v6

    move/from16 v106, v6

    invoke-static/range {v99 .. v107}, LX/0MIL;->A02(LX/14az;LX/0R3s;LX/0K4j;Ljava/lang/String;LX/10AB;LX/06af;IIZ)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_25
    if-eqz v7, :cond_113

    if-eqz v118, :cond_113

    const v0, -0x16f59b31

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v0, v7, LX/0HeH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v105

    move-object/from16 v0, v34

    invoke-static {v2, v0, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f8

    if-ne v9, v3, :cond_f9

    :cond_f8
    move-object/from16 v0, v34

    invoke-virtual {v0, v14}, LX/0E4z;->A00(Ljava/lang/String;)LX/0K4j;

    move-result-object v9

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f9
    check-cast v9, LX/0K4j;

    xor-int/lit8 v108, v16, 0x1

    const/16 v1, 0x1e

    move-object/from16 v0, v68

    invoke-static {v0, v1}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v7

    move-object/from16 v4, v67

    move-object/from16 v1, v66

    move-object/from16 v0, v19

    invoke-static {v2, v4, v1, v0, v5}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_fa

    if-ne v0, v3, :cond_fb

    :cond_fa
    const/16 v100, 0x23

    new-instance v0, LX/0OQA;

    move-object/from16 v99, v0

    move-object/from16 v101, v5

    move-object/from16 v102, v4

    move-object/from16 v103, v66

    move-object/from16 v104, v19

    invoke-direct/range {v99 .. v104}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_fb
    invoke-static {v7, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x42080000    # 34.0f

    move/from16 v4, v92

    invoke-static {v8, v4, v4, v4, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v100

    move-object/from16 v0, v76

    invoke-static {v2, v0, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_fc

    if-ne v8, v3, :cond_fd

    :cond_fc
    const/16 v1, 0x17

    new-instance v8, LX/0pJa;

    move-object/from16 v0, v76

    invoke-direct {v8, v14, v0, v1}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_fd
    check-cast v8, LX/10AB;

    move-object/from16 v1, v26

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_fe

    if-ne v7, v3, :cond_ff

    :cond_fe
    const/16 v11, 0x36

    new-instance v7, LX/0pEg;

    move-object/from16 v4, v62

    move-object/from16 v0, v29

    invoke-direct {v7, v4, v1, v0, v11}, LX/0pEg;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ff
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v99, v2

    move-object/from16 v101, v9

    move-object/from16 v102, v14

    move-object/from16 v103, v7

    move-object/from16 v104, v8

    move/from16 v106, v6

    move/from16 v107, v6

    invoke-static/range {v99 .. v108}, LX/0MIL;->A01(LX/14az;LX/0R3s;LX/0K4j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_26
    const/16 v1, 0x1e

    move-object/from16 v0, v68

    invoke-static {v0, v1}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v4

    const/16 v1, 0x40

    move-object/from16 v0, v90

    invoke-virtual {v0, v2, v4, v1, v6}, LX/0KUf;->A01(LX/14az;LX/0R3s;II)V

    add-int/lit8 v1, v23, -0x1

    move-object/from16 v0, v112

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    if-eqz v0, :cond_112

    iget-object v1, v0, LX/0HUT;->A0D:Ljava/lang/String;

    :goto_27
    add-int/lit8 v4, v23, 0x1

    move-object/from16 v0, v112

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    if-eqz v0, :cond_111

    iget-object v4, v0, LX/0HUT;->A0D:Ljava/lang/String;

    :goto_28
    move-object/from16 v0, v38

    invoke-static {v1, v0, v4}, LX/0226;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v113

    move-object/from16 v0, p8

    iget-boolean v13, v0, LX/06D7;->A01:Z

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_100

    if-ne v1, v3, :cond_101

    :cond_100
    const/16 v0, 0x17

    new-instance v1, LX/0lNM;

    invoke-direct {v1, v5, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_101
    move-object/from16 v0, v68

    invoke-static {v0, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v100

    move-object/from16 v4, v37

    move-object/from16 v1, v36

    move-object/from16 v0, v28

    invoke-static {v2, v4, v1, v0}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_102

    if-ne v7, v3, :cond_103

    :cond_102
    new-instance v7, LX/0NwP;

    move-object/from16 v64, v7

    move/from16 v65, v80

    move-object/from16 v66, v1

    move-object/from16 v67, v4

    move-object/from16 v68, v62

    move-object/from16 v69, v28

    invoke-direct/range {v64 .. v69}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_103
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_104

    if-ne v11, v3, :cond_105

    :cond_104
    const/16 v0, 0xb1

    invoke-static {v2, v5, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v11

    :cond_105
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v88

    invoke-static {v2, v0, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_106

    if-ne v9, v3, :cond_107

    :cond_106
    const/16 v1, 0x21

    move-object/from16 v0, v88

    invoke-static {v2, v0, v12, v1}, LX/0ObC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;

    move-result-object v9

    :cond_107
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v88

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_108

    if-ne v5, v3, :cond_109

    :cond_108
    const/16 v1, 0x42

    new-instance v5, LX/0owJ;

    move-object/from16 v0, v88

    invoke-direct {v5, v0, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_109
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    and-int/lit16 v1, v0, 0x1c00

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10a

    if-ne v4, v3, :cond_10b

    :cond_10a
    const/16 v8, 0xca

    new-instance v4, LX/0ObP;

    move-object/from16 v1, v32

    move-object/from16 v0, v49

    invoke-direct {v4, v1, v0, v8}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10c

    if-ne v1, v3, :cond_10d

    :cond_10c
    const/16 v12, 0xcb

    new-instance v1, LX/0ObP;

    move-object/from16 v8, v48

    move-object/from16 v0, v26

    invoke-direct {v1, v8, v0, v12}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_10e

    const/16 v8, 0x134

    move-object/from16 v0, v33

    invoke-static {v2, v0, v8}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_10e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v12, v17, 0xc

    move/from16 v0, v93

    invoke-static {v12, v0}, LX/0221;->A0N(II)I

    move-result v115

    move-object/from16 v99, v2

    move-object/from16 v101, v34

    move-object/from16 v102, v14

    move-object/from16 v103, v38

    move-object/from16 v104, v11

    move-object/from16 v105, v29

    move-object/from16 v106, v30

    move-object/from16 v107, v7

    move-object/from16 v108, v9

    move-object/from16 v109, v5

    move-object/from16 v110, v4

    move-object/from16 v111, v1

    move-object/from16 v112, v8

    move/from16 v114, v6

    move/from16 v116, v6

    move/from16 v119, v25

    move/from16 v120, v13

    move/from16 v121, v96

    invoke-static/range {v99 .. v121}, LX/0GqS;->A00(LX/14az;LX/0R3s;LX/0E4z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZZZ)V

    move-object/from16 v0, v21

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10f

    if-ne v0, v3, :cond_110

    :cond_10f
    const/16 v1, 0xb

    new-instance v0, LX/0QkW;

    move-object/from16 v4, v21

    invoke-direct {v0, v4, v1}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_110
    move-object/from16 v1, v86

    invoke-static {v1, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1f

    :cond_111
    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_112
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_113
    const v0, -0x16e0363e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_26

    :cond_114
    const v0, -0x16f76e7e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_25

    :cond_115
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_116
    const/4 v7, 0x0

    goto/16 :goto_23

    :cond_117
    move-object/from16 v1, v64

    move-object/from16 v0, v86

    invoke-virtual {v1, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v94

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v0, LX/0QkW;

    invoke-direct {v0, v15, v4}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v1

    goto/16 :goto_1b

    :cond_118
    invoke-interface/range {v112 .. v112}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_119
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    iget-boolean v1, v0, LX/0HUT;->A0G:Z

    if-eqz v1, :cond_119

    invoke-static {v0}, LX/0MQK;->A0E(LX/0HUT;)Z

    move-result v0

    if-nez v0, :cond_119

    const/4 v0, 0x1

    goto/16 :goto_1a

    :cond_11a
    const v0, -0x18a6d43c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p21, 0x0

    goto/16 :goto_19

    :cond_11b
    const v0, -0x18d23e19

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_11c
    const v0, -0x18fa58e9

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/16 v100, 0x0

    sget-object v39, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11d

    if-ne v1, v3, :cond_11e

    :cond_11d
    const/16 v0, 0x18

    new-instance v1, LX/0lNM;

    invoke-direct {v1, v5, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11e
    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v4, LX/045P;->A04:LX/0TeJ;

    move/from16 v1, v66

    invoke-static {v4, v2, v1}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v75

    invoke-static {v2, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v74

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v73

    invoke-static {v2, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v69

    move-object/from16 v0, v72

    invoke-static {v2, v4, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v71

    invoke-static {v2, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    const v104, 0x7f0812c1

    const v0, 0x7f134c54

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v101

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_11f

    if-ne v0, v3, :cond_120

    :cond_11f
    const/16 v0, 0x81

    invoke-static {v2, v9, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v0

    :cond_120
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v106, 0x18

    move-object/from16 v99, v2

    move-object/from16 v102, v0

    move/from16 v103, v92

    move/from16 v105, v6

    invoke-static/range {v99 .. v106}, LX/0MQK;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    if-eqz v30, :cond_122

    move-object/from16 v0, v30

    iget-object v4, v0, LX/0Dv6;->A01:LX/09X6;

    if-eqz v4, :cond_122

    iget-object v0, v5, LX/0KUp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_122

    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    if-nez v0, :cond_122

    const v0, -0x56593241

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v30

    iget-object v9, v0, LX/0Dv6;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0378;->A04:LX/0323;

    new-instance v8, LX/0BXG;

    invoke-direct {v8, v0}, LX/0BXG;-><init>(LX/0323;)V

    move-object/from16 v0, v86

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v102

    move-object/from16 v101, v2

    move-object/from16 v103, v4

    move-object/from16 v104, v9

    move/from16 v106, v6

    invoke-static/range {v101 .. v106}, LX/0MQK;->A06(LX/14az;LX/0R3s;LX/09X6;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_29
    sget-object v1, LX/0CqV;->A02:LX/0CqV;

    move-object/from16 v0, v81

    if-eq v0, v1, :cond_121

    const v0, -0x5651821e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134c53

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v102

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v0}, LX/0220;->A09(II)I

    move-result v104

    move-object/from16 v101, p27

    move-object/from16 v103, v130

    move/from16 v105, v70

    invoke-static/range {v99 .. v105}, LX/0MQK;->A05(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2a
    move/from16 v0, v94

    invoke-static {v10, v6, v0}, LX/0232;->A1S(LX/0P43;ZZ)V

    goto/16 :goto_17

    :cond_121
    const v0, -0x564cb2d6

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_2a

    :cond_122
    const v0, -0x5653df96

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_29

    :cond_123
    const v0, 0x72f7456c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_16

    :cond_124
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_125
    :goto_2b
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v0, LX/0QcI;

    move-object/from16 v99, v0

    move-object/from16 v100, v95

    move-object/from16 v101, v60

    move-object/from16 v102, v79

    move-object/from16 v103, p27

    move-object/from16 v104, v98

    move-object/from16 v105, p8

    move-object/from16 v106, v81

    move-object/from16 v107, p10

    move-object/from16 v108, v130

    move-object/from16 v109, v49

    move-object/from16 v110, v47

    move-object/from16 v111, v57

    move-object/from16 v112, v51

    move-object/from16 v113, v50

    move-object/from16 v114, v44

    move-object/from16 v115, v31

    move-object/from16 v116, v43

    move-object/from16 v117, v129

    move-object/from16 v118, v58

    move-object/from16 v119, v56

    move-object/from16 v120, v55

    move-object/from16 v121, v45

    move-object/from16 v122, v53

    move-object/from16 v123, v52

    move-object/from16 v124, v59

    move-object/from16 v125, v46

    move-object/from16 v126, v97

    move-object/from16 v127, v128

    move/from16 v128, v24

    move/from16 v129, v22

    move/from16 v130, v20

    move/from16 v132, v18

    move/from16 v133, v94

    move/from16 v134, v84

    move/from16 v135, v82

    move/from16 p0, v96

    invoke-direct/range {v99 .. v136}, LX/0QcI;-><init>(LX/0R3s;LX/0R65;LX/0N75;Lcom/instagram/common/typedurl/ImageUrl;LX/0pkP;LX/06D7;LX/0CqV;LX/0I0b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/17yy;IIIIIIZZZ)V

    goto/16 :goto_11

    :cond_126
    and-int/lit8 v0, p32, 0x6

    if-nez v0, :cond_127

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p32, v0

    goto/16 :goto_10

    :cond_127
    move/from16 v14, v131

    goto/16 :goto_10

    :cond_128
    and-int v0, p31, v14

    if-nez v0, :cond_1e

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    goto/16 :goto_f

    :cond_129
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_16

    move-object/from16 v0, v97

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_e

    :cond_12a
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_15

    move-object/from16 v0, v45

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_d

    :cond_12b
    and-int/lit8 v0, p31, 0x30

    if-nez v0, :cond_14

    move-object/from16 v0, v60

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_c

    :cond_12c
    and-int/lit8 v0, p31, 0x6

    if-nez v0, :cond_12d

    move-object/from16 v0, v98

    move/from16 v1, v20

    invoke-static {v2, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v1, p31, v0

    goto/16 :goto_b

    :cond_12d
    move/from16 v1, v20

    goto/16 :goto_b

    :cond_12e
    and-int v0, p30, v3

    if-nez v0, :cond_13

    move-object/from16 v0, v55

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    goto/16 :goto_a

    :cond_12f
    and-int v0, p30, v14

    if-nez v0, :cond_12

    move-object/from16 v0, v56

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    goto/16 :goto_9

    :cond_130
    and-int v0, p30, v21

    if-nez v0, :cond_11

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    goto/16 :goto_8

    :cond_131
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_132
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v59

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_133
    and-int/lit8 v0, p30, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v96

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_134
    and-int/lit8 v0, p30, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_135

    move/from16 v0, v82

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, p30, v0

    goto/16 :goto_4

    :cond_135
    move/from16 v1, v22

    goto/16 :goto_4

    :cond_136
    and-int v0, p29, v3

    if-nez v0, :cond_8

    const/4 v11, 0x0

    move/from16 v0, v84

    invoke-static {v2, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_137
    and-int v0, p29, v14

    if-nez v0, :cond_7

    if-nez p7, :cond_138

    const/4 v12, 0x0

    const/4 v0, -0x1

    :goto_2c
    invoke-static {v2, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_138
    invoke-virtual/range {v81 .. v81}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x0

    goto :goto_2c

    :cond_139
    and-int v0, p29, v21

    if-nez v0, :cond_6

    const/high16 v15, 0x20000

    move-object/from16 v0, v95

    invoke-static {v2, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_13a
    move/from16 v7, v24

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v11, p1

    const v0, 0x1a95c949

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v17, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x41def9eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v2, 0x42300000    # 44.0f

    const/4 v7, 0x1

    invoke-static {v11, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/4 v15, 0x0

    move-object/from16 v0, v17

    invoke-static {v3, v0, v15}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v3, 0x34

    move-object/from16 v0, p5

    invoke-static {v8, v0, v3}, LX/0226;->A1H(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v3

    :cond_6
    invoke-static {v4, v3, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v5, v8

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v8, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v4, v9, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0455;->A00:LX/0455;

    invoke-static {v2}, LX/0BZ0;->A00(F)LX/0BZ0;

    move-result-object p3

    sget-object p1, LX/0433;->A00:LX/044Q;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40800000    # 4.0f

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3, v2}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object p0

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 p4, v1, 0x30

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v24}, LX/0MPs;->A04(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;I)V

    invoke-static {v12, v3}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-static {v12, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/0MQK;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v15}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v8, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v4, v14, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v2, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080cbe

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x41940000    # 18.5f

    invoke-static {v3, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v2, v4, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5, v7}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x584a53df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v19, 0x4c

    new-instance v12, LX/0QkB;

    move-object/from16 v15, p5

    move-object/from16 v16, v17

    move/from16 v17, v6

    move-object v13, v11

    move-object/from16 v14, p2

    invoke-direct/range {v12 .. v19}, LX/0QkB;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/09X6;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v10, p1

    const/4 v0, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v0, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7b7882d0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v6, v4, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11739de7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B3U()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    iget-boolean v1, v4, LX/09X6;->A01:Z

    xor-int/lit8 v7, v1, 0x1

    const v2, 0x3f333333    # 0.7f

    new-instance v0, LX/0CQM;

    invoke-direct {v0, v2}, LX/0CQM;-><init>(F)V

    invoke-static {v0, v8, v3, v7}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v6}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v15

    goto/16 :goto_0

    :cond_6
    invoke-static {v6, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    iget-boolean v0, v4, LX/09X6;->A00:Z

    if-nez v0, :cond_a

    const v2, 0x7f134c6b

    :cond_7
    :goto_2
    invoke-static {v6, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v2}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-nez v0, :cond_9

    const v0, 0x7f080b1b

    :cond_8
    :goto_3
    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {v6}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v2, v9, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v7, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5938de6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x7f080ae4

    if-eqz v1, :cond_8

    const v0, 0x7f080c0a

    goto :goto_3

    :cond_a
    const v2, 0x7f134c22

    if-eqz v1, :cond_7

    const v2, 0x7f134c25

    goto :goto_2

    :cond_b
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0xd6

    new-instance v13, LX/0QjN;

    move-object/from16 p3, v3

    move-object/from16 p2, v10

    move-object/from16 p1, v4

    invoke-direct/range {v13 .. v19}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0kMl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v0, p1

    const v1, 0x8181006

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_d

    invoke-static {v11, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v11, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v5, p4

    if-nez v1, :cond_1

    invoke-static {v11, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v9, v6, 0x493

    const/16 v8, 0x492

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {v9, v8}, LX/0114;->A1T(II)Z

    move-result v8

    invoke-static {v11, v6, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v10, :cond_3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x4569a7ef

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_4
    instance-of v10, v3, LX/0IWs;

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    move-object v8, v3

    check-cast v8, LX/0IWs;

    if-eqz v8, :cond_5

    iget-boolean v8, v8, LX/0IWs;->A00:Z

    const/4 v9, 0x1

    if-eq v8, v4, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    sget-object v8, LX/0dJk;->A00:LX/0dJk;

    invoke-static {v3, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x7f130cab

    :goto_2
    invoke-static {v11, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    xor-int/lit8 v22, v9, 0x1

    const v8, 0x7f130ca7

    invoke-static {v11, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    const v8, 0x6254bb1b

    invoke-interface {v11, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f134c67

    invoke-static {v11, v8, v1}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    and-int/lit8 v19, v6, 0x70

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v20, v6, 0xe

    const v6, 0x36006000

    or-int v20, v20, v6

    const v21, 0x3339d8

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v4

    move/from16 p3, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v26}, LX/0MRI;->A04(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x2cfce532

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p6, 0x61

    new-instance v1, LX/0QjU;

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v29}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v8, -0x17bc7909

    invoke-static {v11, v8, v1}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_3

    :cond_a
    if-eqz v10, :cond_e

    const v8, 0x7f130c9e

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_d
    move v6, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0B9W;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x5ee6fa7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf256f1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v9

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0B9W;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_c

    const v0, -0x4ad7370b

    invoke-static {p0, v3, v12, v0, v4}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v12

    const/4 v2, 0x1

    :goto_2
    iget-object v1, v11, LX/0B9W;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_9

    const v0, -0x4ad37912

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v11, LX/0B9W;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_8

    const v0, -0x4ace4bf1

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v11, LX/0B9W;->A05:Z

    if-eqz v0, :cond_7

    const v0, -0x4ac9ba89

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135b32

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v13, v2}, LX/036R;->A0c(LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v3, v4, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x53ae6a00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_7
    const v0, -0x4ac5792d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_8
    const v0, -0x4ace4bf0

    invoke-static {p0, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    iget v0, v11, LX/0B9W;->A00:I

    invoke-static {p0, v0, v1}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MRg;->A0Q(LX/14az;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const v0, -0x4ad37911

    invoke-static {p0, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v5

    iget-object v1, v11, LX/0B9W;->A04:Ljava/lang/String;

    if-nez v1, :cond_b

    const v0, -0x477cd5c1

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_a
    const v0, -0xa90611a

    invoke-static {p0, v0, v5}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0, v1}, LX/0MRg;->A0Q(LX/14az;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const v0, -0x477cd5c0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v3, v1, v5}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0xa906cd9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_c
    const v0, -0x4ad7370a

    invoke-static {p0, v1, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {p0, v5, v6, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v10, 0xd5

    new-instance v7, LX/0QjN;

    invoke-direct/range {v7 .. v13}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 8

    const v0, 0x1896136d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32bc6c83

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, p2, v7}, LX/0BUA;->A1a(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v2}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v0, 0x7f0811f9

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v2}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x510a059f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x88

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v8, p1

    const v0, -0x69dbea9

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v7, p7

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {v2, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v18, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x504ce919

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p7, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0226;->A0c()LX/0S15;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v6, v3, v10}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    :goto_2
    invoke-interface {v8, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object v6, v3

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v2, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    const/16 v25, 0x6

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    invoke-virtual {v3, v6}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p0

    and-int/lit8 p3, v4, 0xe

    const/16 v20, 0x0

    const/4 v9, 0x1

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v32}, LX/0MRo;->A1E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-nez v15, :cond_b

    const v3, -0x7663ec67

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p7, :cond_a

    const v3, -0x76608502

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v6}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v3, 0x7f080c2c

    invoke-static {v2, v3, v0, v0}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v2, v6, v11, v3, v4}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_4
    invoke-static {v5, v0, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3fbf4338

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    const v3, -0x765ca239

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    const v3, -0x7663ec66

    invoke-static {v2, v3}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v21

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    const v26, 0xbafa

    const/high16 v24, 0x6000000

    move-object/from16 v19, v2

    move-object/from16 v22, v15

    move/from16 v23, v9

    invoke-static/range {v19 .. v28}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_3

    :cond_c
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_d
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v19, 0xd

    new-instance v0, LX/0QfX;

    move/from16 v20, v7

    move-object/from16 v16, v10

    move/from16 v17, v1

    move-object/from16 v14, p2

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v20}, LX/0QfX;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 21

    move-object/from16 v4, p1

    move/from16 v3, p4

    const v0, 0x1738cc07

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_9

    invoke-static {v15, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v15, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v15, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_7

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v7, :cond_5

    const/high16 v3, 0x42300000    # 44.0f

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41e25162

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v4, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    const/4 v14, 0x0

    invoke-static {v0, v8}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    invoke-static {v15}, LX/0MQK;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_9
    move v6, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v15, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v6, v5}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v17

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd88

    invoke-static {v6, v1}, LX/0237;->A08(II)I

    move-result v1

    invoke-static {v6, v1}, LX/0234;->A0B(II)I

    move-result p0

    const/16 p1, 0x160

    move-object/from16 v16, v14

    move/from16 p5, p4

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    invoke-static/range {v14 .. v26}, LX/0KXu;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x74b6c88f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p7, 0x3

    new-instance v0, LX/0OqR;

    move-object/from16 v20, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v2

    invoke-direct/range {v20 .. v28}, LX/0OqR;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0C(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x62bd9f71

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    move-object/from16 v12, p5

    if-nez v0, :cond_c

    invoke-static {v1, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object v9, p2

    if-nez v0, :cond_2

    invoke-static {v1, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f265830

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x42600000    # 56.0f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v7, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v3}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-static {v4}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4, v5}, LX/0243;->A1S(IZ)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/16 p3, 0x16

    new-instance p2, LX/0Ob7;

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v10

    invoke-direct/range {p2 .. p7}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const-string v0, "notes_immersive_self_note_likers"

    invoke-static {v1, v2, v0, p2}, LX/0MOE;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x23100037

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x6a

    new-instance v7, LX/0342;

    invoke-direct/range {v7 .. v15}, LX/0342;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A0D(LX/14az;LX/0E4m;I)V
    .locals 6

    const v0, -0x360524d4    # -2055013.5f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe085fa1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {p0}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IUB;->BCj(LX/0R89;)I

    move-result v1

    invoke-static {p0}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0221;->A0J(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v4}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-static {v5}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0NmI;

    invoke-direct {v0, p1, v2, v4, v1}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, p1, v3}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38b10775

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1d

    invoke-static {v1, p1, p2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v5, p2

    goto :goto_0
.end method

.method public static final A0E(LX/0HUT;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0HUT;->A03:LX/0GVS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HUT;->A06:LX/097H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/097H;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
