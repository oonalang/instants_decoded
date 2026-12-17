.class public abstract LX/0KNJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0TbJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0NGv;->A00:LX/0NGv;

    invoke-static {v0}, LX/0FCi;->A00(LX/0TbJ;)LX/0BZ0;

    move-result-object v0

    sput-object v0, LX/0KNJ;->A01:LX/0TbJ;

    iget v0, v0, LX/0BZ0;->A03:F

    sput v0, LX/0KNJ;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/084r;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 34

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    const/4 v1, 0x0

    move-object/from16 v31, p4

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3106d81a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v32, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v27, p8

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v26, p9

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v30, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 p2, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v5, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_8

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v5, :cond_9

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1a9c919

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static/range {v29 .. v29}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x429c0000    # 78.0f

    invoke-static {v5, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static {v5, v0, v7, v0, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    sget-object v14, LX/045P;->A01:LX/0R99;

    sget-object v25, LX/0378;->A05:LX/0323;

    move-object/from16 v0, v25

    invoke-static {v14, v3, v0, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v10

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v4, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v9, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0458;->A00:LX/0458;

    sget-object v9, LX/0KNJ;->A01:LX/0TbJ;

    invoke-static {v4}, LX/0211;->A04(I)I

    move-result v8

    shr-int/lit8 v20, v4, 0xc

    move/from16 v4, v20

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v8, v4

    const-wide/16 p8, 0x0

    move-object/from16 v5, v28

    move-object/from16 v4, v32

    invoke-static {v3, v5, v4, v9, v8}, LX/0MPs;->A08(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;I)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v4, v21

    invoke-virtual {v4, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget v4, LX/0KNJ;->A00:F

    invoke-static {v8, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v7, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    const/high16 v19, 0x40000000    # 2.0f

    sget-object v9, LX/0378;->A04:LX/0323;

    move/from16 v7, v19

    invoke-static {v9, v7}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v13

    sget-object v8, LX/0378;->A02:LX/0469;

    const/16 v18, 0x6

    move/from16 v7, v18

    invoke-static {v13, v3, v8, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v3, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v24

    move-object/from16 v7, v17

    invoke-static {v3, v7, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v23

    move/from16 v7, v16

    invoke-static {v3, v10, v8, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v22

    invoke-static {v3, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v3, v9}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v24

    invoke-static {v3, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v8, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v23

    invoke-static {v3, v10, v8, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v22

    invoke-static {v3, v7, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v31

    iget-object v8, v7, LX/084r;->A01:Ljava/lang/String;

    move-object/from16 v7, v21

    invoke-virtual {v7, v5}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    move-object v9, v3

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v27, :cond_f

    const v7, -0x1752be8d

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v5, v7, v6, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p4

    move-object/from16 p3, v3

    move/from16 p5, v6

    move/from16 p6, v18

    move/from16 p7, v18

    invoke-static/range {p3 .. p9}, LX/0FDY;->A00(LX/14az;LX/0R3s;FIIJ)V

    :goto_1
    invoke-static {v0, v1}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v8

    move-object/from16 v7, v31

    iget-object v9, v7, LX/084r;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_e

    const v7, 0x7f13b5aa

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v9}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_d

    const v7, 0x7b1e36c2

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f132e98

    invoke-static {v3, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/0BXG;

    move-object/from16 v7, v25

    invoke-direct {v9, v7}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v5, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v5, 0x42000000    # 32.0f

    sub-float/2addr v4, v5

    div-float v4, v4, v19

    invoke-static {v7, v6, v4, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v11

    and-int/lit8 v14, v20, 0xe

    move-object v9, v3

    move-object/from16 v13, v30

    invoke-static/range {v9 .. v14}, LX/0MRC;->A0E(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v0, v1, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7ca15131

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    const v4, 0x7b227764

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    const v7, 0x7f172c8e

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_f
    const v7, -0x175177f6

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x8

    new-instance v0, LX/0PAS;

    move-object/from16 v33, v29

    move-object/from16 p0, v28

    move/from16 p1, v2

    move/from16 p4, v26

    move/from16 p5, v27

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v39}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
