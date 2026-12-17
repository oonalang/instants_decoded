.class public abstract LX/0LUZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff34c759L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0LUZ;->A00:J

    const-wide v0, 0xffff3b30L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0LUZ;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;IJ)V
    .locals 9

    const v0, 0x7d38c2c6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p2, p3}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x122c6b06

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v2, p1

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0DHA;->A0E:LX/0DHA;

    invoke-static {p0, v6}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v2

    invoke-static {v7}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v3, 0x5

    new-instance v0, LX/0BVD;

    invoke-direct {v0, p2, p3, v3}, LX/0BVD;-><init>(JI)V

    invoke-static {p0, v1, v0, v2}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {p0, v6}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v2

    invoke-static {v7}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0BVD;

    invoke-direct {v0, p2, p3, v3}, LX/0BVD;-><init>(JI)V

    invoke-static {p0, v1, v0, v2}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ab1daf6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0OdM;

    invoke-direct {v0, p2, p3, p1, v4}, LX/0OdM;-><init>(JII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/02z4;II)V
    .locals 27

    const v0, 0x983770d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_12

    move/from16 v0, p0

    invoke-static {v6, v5, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v2, p4, 0x2

    const/16 v4, 0x10

    if-eqz v2, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v25, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2478c9be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v7

    invoke-static {v6}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v2

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v8, v2, v3, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v9

    iget-object v8, v5, LX/02z4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_5

    const v1, 0x19bf58a4

    move-object/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    iget-wide v0, v7, LX/0BGJ;->A0d:J

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v2, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v3}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_13

    invoke-static {v6, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v0, v1}, LX/0LUZ;->A00(LX/14az;IJ)V

    const v3, 0x7f132dcf

    iget-object v2, v5, LX/02z4;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v6, v2, v3}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/035R;->A06:LX/035R;

    invoke-static {v9, v2, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0C8Z;->A0M(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4611a9e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0xb7

    move-object/from16 v2, p1

    move/from16 v1, v26

    move/from16 v0, p0

    invoke-static {v2, v5, v0, v1, v3}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, 0x19c8d52d

    invoke-static {v6, v8, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    iget-wide v2, v7, LX/0BGJ;->A0d:J

    :goto_4
    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v24

    if-eq v8, v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v8, v0, :cond_7

    :cond_6
    const/4 v15, 0x1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-eqz v15, :cond_d

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v0

    :goto_5
    sget-object v23, LX/0411;->A00:LX/0CS5;

    move-object/from16 v10, v23

    invoke-static {v11, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    sget-object v17, LX/0378;->A05:LX/0323;

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v11, v6

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_13

    move-object/from16 v0, v22

    invoke-static {v6, v11, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v1, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0458;->A00:LX/0458;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v10, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v16

    if-eqz v15, :cond_c

    move-wide v14, v2

    :goto_6
    move-wide v0, v14

    move-object/from16 v15, v16

    move-object/from16 v14, v23

    invoke-static {v15, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v14, v6, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v17

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v6, v11, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v21

    move-object/from16 v0, v17

    invoke-static {v6, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v20

    move/from16 v0, v16

    invoke-static {v6, v12, v13, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v5, LX/02z4;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    const/high16 v12, 0x41e00000    # 28.0f

    invoke-static {v10, v12}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v2, v3}, LX/0575;->A06(J)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v13, v0, v14}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    iget-object v0, v5, LX/02z4;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :goto_8
    invoke-static {v10, v12}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v3}, LX/0575;->A06(J)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v12, v0, v13}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move-object/from16 v0, v24

    if-ne v8, v0, :cond_9

    const-string v8, "+"

    :goto_9
    invoke-static {v10}, LX/0364;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {v9, v0, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v1, v0, v8}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    iget-object v2, v5, LX/02z4;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v2, " "

    :cond_8
    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v7}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v1, v0, v2}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move/from16 v0, v25

    invoke-static {v11, v0, v4}, LX/0232;->A1R(LX/0P43;ZZ)V

    goto/16 :goto_2

    :cond_9
    const-string v8, "-"

    goto :goto_9

    :cond_a
    const-string v13, ""

    goto :goto_8

    :cond_b
    const-string v14, ""

    goto :goto_7

    :cond_c
    sget-wide v14, LX/0575;->A0A:J

    goto/16 :goto_6

    :cond_d
    iget-wide v0, v7, LX/0BGJ;->A03:J

    goto/16 :goto_5

    :cond_e
    sget-wide v2, LX/0LUZ;->A01:J

    goto/16 :goto_4

    :cond_f
    sget-wide v2, LX/0LUZ;->A00:J

    goto/16 :goto_4

    :cond_10
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;LX/06RS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    const/16 v19, 0x1

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    move/from16 v1, v19

    move-object/from16 v0, p4

    invoke-static {v1, v15, v7, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x32617246

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_e

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    invoke-static {v12}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e85020f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, ""

    invoke-static {v15, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KIY;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    iget-boolean v0, v7, LX/06RS;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v9, v11, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v9, v2, v10, v0, v1}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v21, 0x8

    new-instance v0, LX/0NxY;

    move-object/from16 v20, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    invoke-direct/range {v20 .. v26}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9, v0, v11, v8, v10}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    sget-object v0, LX/0LJe;->A05:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v26

    iget-object v14, v7, LX/06RS;->A04:Ljava/lang/String;

    iget-object v13, v7, LX/06RS;->A03:Ljava/lang/String;

    and-int/lit16 v4, v12, 0x380

    const/16 v3, 0x100

    if-eq v4, v3, :cond_6

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_d

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0AIp;

    invoke-direct {v0, v7, v2, v1}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/10AB;

    const/16 v17, 0x0

    move-object/from16 v1, v17

    invoke-static {v9, v1, v14, v13, v0}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v9, v14}, LX/0226;->A1T(LX/14az;Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_9
    invoke-static {v14}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v2, 0x0

    :cond_b
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z4;

    iget-object v0, v0, LX/02z4;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    move v12, v6

    goto/16 :goto_0

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_10
    new-instance v0, LX/08F3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/08F3;->A00:I

    iput v2, v0, LX/08F3;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    if-eq v4, v3, :cond_12

    and-int/lit16 v1, v12, 0x200

    if-eqz v1, :cond_17

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_12
    const/4 v1, 0x1

    :goto_3
    invoke-static {v9, v11, v8, v1}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v1, 0x18

    invoke-static {v9, v7, v8, v11, v1}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v2

    :cond_14
    invoke-static {v9, v2, v5, v8, v11}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QyQ;

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v15

    move/from16 p3, v19

    move-object/from16 v20, v1

    move-object/from16 v21, v18

    move-object/from16 v22, p4

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v27, v7

    invoke-direct/range {v20 .. v31}, LX/0QyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x42118fc7

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    const/16 p1, 0x1ff

    const/high16 p0, 0x30000000

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 p2, v19

    invoke-static/range {v20 .. v30}, LX/0MJY;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x271e82fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v16, 0xa

    new-instance v0, LX/0OjK;

    move-object v10, v0

    move-object/from16 v11, p4

    move-object v12, v7

    move-object v13, v8

    move-object v14, v15

    move v15, v6

    invoke-direct/range {v10 .. v16}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const/4 v1, 0x0

    goto :goto_3
.end method
