.class public final LX/0OmC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZ)V
    .locals 1

    iput p5, p0, LX/0OmC;->$t:I

    iput-boolean p8, p0, LX/0OmC;->A05:Z

    iput-object p2, p0, LX/0OmC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OmC;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0OmC;->A00:I

    iput-object p1, p0, LX/0OmC;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0OmC;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget v1, v11, LX/0OmC;->$t:I

    check-cast v0, LX/14az;

    if-eqz v1, :cond_5

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v13, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x611612f6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    iget-boolean v14, v11, LX/0OmC;->A05:Z

    iget-object v10, v11, LX/0OmC;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Woz;

    iget-object v9, v11, LX/0OmC;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Hr8;

    iget v1, v11, LX/0OmC;->A00:I

    move/from16 v24, v1

    iget-object v2, v11, LX/0OmC;->A04:Ljava/lang/Object;

    iget-wide v4, v11, LX/0OmC;->A01:J

    move-wide/from16 v48, v4

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v7

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_11

    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v15, LX/0364;->A02:LX/0R6V;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v14, :cond_1

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_1
    invoke-static {v15, v4}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v4, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v14, v3}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v15

    const/high16 v14, 0x42d80000    # 108.0f

    invoke-static {v15, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    const/16 v23, 0xc

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v22, v3

    invoke-static/range {v17 .. v23}, LX/0RnT;->A00(LX/14az;LX/0R3s;LX/0Woz;LX/0Hr8;FII)LX/0R3s;

    move-result-object v15

    invoke-static {v4, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    const/16 v42, 0x6

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v44

    sget-object v36, LX/0C5P;->A04:LX/0552;

    sget-object v4, LX/0C3w;->A03:LX/0C3w;

    new-instance v4, LX/0C1e;

    invoke-direct {v4, v13}, LX/0C1e;-><init>(Z)V

    const v27, 0xf7ffff

    const/16 v18, 0x0

    const-wide/16 v28, 0x0

    new-instance v17, LX/0C3w;

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v35}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3

    :cond_2
    const/16 v4, 0x77

    invoke-static {v0, v2, v4}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v5

    :cond_3
    move-object/from16 v2, v16

    invoke-static {v2, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v34

    const v43, 0xbbb0

    move-object/from16 v33, v0

    move-object/from16 v35, v17

    move/from16 v38, v3

    move/from16 v39, v13

    move/from16 v40, v3

    move/from16 v41, v3

    move-wide/from16 v46, v48

    invoke-static/range {v33 .. v47}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v1, v13}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35dce6af

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x20c70c8d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget v1, LX/0LJY;->A02:F

    invoke-static {v7}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-boolean v1, v11, LX/0OmC;->A05:Z

    if-eqz v1, :cond_f

    const v1, 0x7c75fac8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v9, LX/0MVY;->A04:LX/0MVY;

    iget-object v5, v11, LX/0OmC;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v11, LX/0OmC;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget v3, v11, LX/0OmC;->A00:I

    invoke-static {v0, v3, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v2, 0x6

    new-instance v1, LX/0Stm;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0Stm;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v7, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_2
    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget v6, v11, LX/0OmC;->A00:I

    invoke-interface {v0, v6}, LX/14az;->AZe(I)Z

    move-result v1

    iget-object v4, v11, LX/0OmC;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v2, 0x3

    new-instance v1, LX/0lpA;

    invoke-direct {v1, v4, v6, v2}, LX/0lpA;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v3, v11, LX/0OmC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DIF;

    iget-wide v15, v11, LX/0OmC;->A01:J

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v14, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_11

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0455;->A00:LX/0455;

    iget-object v12, v3, LX/0DIF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v11, LX/0LJY;->A01:LX/0TbJ;

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    const/16 v19, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static/range {v19 .. v19}, LX/0211;->A0N(F)J

    move-result-wide v1

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v24

    shl-long/2addr v1, v14

    const-wide v17, 0xffffffffL

    and-long v24, v24, v17

    or-long v24, v24, v1

    const/16 v26, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v21, 0x3

    new-instance v9, LX/0BT4;

    move-wide/from16 v22, v15

    move/from16 v20, v14

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v25}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v7, v10, v9}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v9, v12, v11}, LX/0MPs;->A07(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    iget-object v12, v3, LX/0DIF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_e

    const v1, -0x3dc69a29

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v5, v8}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v1

    iget-object v5, v3, LX/0DIF;->A04:Ljava/lang/String;

    if-nez v5, :cond_b

    const-string v5, ""

    :cond_b
    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    invoke-static {v7, v1}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v2, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v4, v6}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/4 v2, 0x4

    new-instance v1, LX/0lpA;

    invoke-direct {v1, v4, v6, v2}, LX/0lpA;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    move-object v6, v0

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x92129fe

    goto/16 :goto_0

    :cond_e
    const v9, -0x3dc69a28

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    sget-object v15, LX/0433;->A04:LX/044Q;

    sget-wide v17, LX/0575;->A0A:J

    invoke-static {v13, v7}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget v10, LX/0LJY;->A00:F

    neg-float v9, v10

    invoke-static {v11, v10, v9}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x424c0000    # 51.0f

    invoke-static {v10, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v14, v1, v2}, LX/0237;->A0D(FJ)J

    move-result-wide v29

    const/16 v28, 0x4

    const/high16 v27, 0x3e800000    # 0.25f

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/0JNP;->A00(LX/14az;Lkotlin/jvm/functions/Function0;FIJ)LX/0R3s;

    move-result-object v1

    invoke-interface {v9, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object v13, v0

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, LX/0MRa;->A0H(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;J)V

    goto :goto_3

    :cond_f
    const v1, 0x7c7c4326

    invoke-static {v0, v1, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    move-object v1, v7

    goto/16 :goto_2

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
