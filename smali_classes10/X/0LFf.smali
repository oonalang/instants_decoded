.class public abstract LX/0LFf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C0u;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    sget-wide v1, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_30_TRANSPARENT:J

    const-wide/16 v3, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    new-instance v0, LX/0C0u;

    invoke-direct/range {v0 .. v5}, LX/0C0u;-><init>(JJF)V

    sput-object v0, LX/0LFf;->A00:LX/0C0u;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/095J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v1, p2

    move-object/from16 p1, p4

    move-object/from16 v2, p3

    move-object/from16 v0, p1

    invoke-static {v1, v2, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, -0x4074dda6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1429de45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/16 v19, 0x0

    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const v10, 0x7f070027

    invoke-static {v2, v0, v10}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_5

    const/16 v0, 0xa2

    invoke-static {v2, v0}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_5
    invoke-static {v4, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    const-string v0, "spotlight_banner_frame_layout"

    invoke-static {v4, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, p3

    move/from16 v5, v20

    move-object/from16 v4, v19

    invoke-static {v9, v4, v4, v7, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    if-ne v0, v11, :cond_7

    :cond_6
    const/16 v4, 0x51

    move-object/from16 v0, p1

    invoke-static {v2, v0, v4}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v28, 0x0

    const/16 v24, 0x0

    invoke-static {v5, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v8

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v4, v5, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    invoke-static {v2}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    sget-object v4, LX/0H6B;->A05:LX/10AB;

    invoke-static {v2, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v1, LX/095J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v11, v3}, LX/0LFf;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v2, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v17

    invoke-static {v2, v8, v9, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v12, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    if-eqz v11, :cond_b

    filled-new-array {v11}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    invoke-static {v11}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v35

    if-eqz v35, :cond_b

    :goto_2
    invoke-static {v2, v10}, LX/0MQv;->A06(LX/14az;I)F

    move-result v23

    sget-wide v26, LX/0575;->A0B:J

    new-instance v32, LX/0AtV;

    move-object/from16 v22, v32

    move/from16 v25, v24

    invoke-direct/range {v22 .. v27}, LX/0AtV;-><init>(FFFJ)V

    const/16 v37, 0x3c

    move-object/from16 v30, v2

    move-object/from16 v31, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move/from16 v36, v3

    move/from16 v38, v3

    invoke-static/range {v30 .. v38}, LX/0LOq;->A01(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    move-object/from16 v10, v16

    invoke-virtual {v9, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v2}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v2, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v17

    invoke-static {v2, v8, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v9, v1, LX/095J;->A02:Ljava/lang/String;

    iget-boolean v7, v1, LX/095J;->A03:Z

    invoke-static {v2}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    sget-object v8, LX/0LFf;->A00:LX/0C0u;

    invoke-static {v8, v4}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v5

    new-instance v4, LX/0B68;

    invoke-direct {v4, v5, v3}, LX/0B68;-><init>(LX/0C3w;Z)V

    const/16 v26, 0x6000

    const/16 v27, 0xea

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move/from16 v30, v7

    move/from16 v31, v3

    move/from16 v32, v20

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v19

    invoke-static/range {v22 .. v34}, LX/0JRn;->A01(LX/14az;LX/0R3s;LX/0B68;Ljava/lang/String;IIJZZZZZ)V

    iget-object v7, v1, LX/095J;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v8, v4}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v5

    new-instance v4, LX/0B61;

    invoke-direct {v4, v5, v3}, LX/0B61;-><init>(LX/0C3w;Z)V

    const/16 v13, 0x1e

    move-object v8, v2

    move-object/from16 v9, v19

    move-object v10, v4

    move-object v11, v7

    move v12, v3

    move-wide/from16 v14, v28

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v8 .. v17}, LX/0JRO;->A01(LX/14az;LX/0R3s;LX/0B61;Ljava/lang/String;IIJZZ)V

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6eee475f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    sget-object v35, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 p2, 0x13

    new-instance v0, LX/0QjU;

    move-object/from16 v34, v0

    move-object/from16 v35, p1

    move-object/from16 v36, v1

    move-object/from16 v37, v21

    move-object/from16 v38, p3

    move/from16 p1, v6

    invoke-direct/range {v34 .. v41}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 7

    const v0, 0x2e60f82f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    invoke-static {v3}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x66fdfdc5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v5, v6, :cond_1

    const v0, 0x7f08019f

    invoke-static {v2, v0}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_1
    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_7

    const v0, 0x2676b536

    invoke-static {p0, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x61b0

    invoke-static {p0, v2, v1, p1, v0}, LX/0MRa;->A0C(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_2
    move-object v4, p0

    check-cast v4, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v5, :cond_4

    const v0, 0x267a0f85

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, LX/0364;->A01:LX/0R6V;

    sget-object v3, LX/026S;->A00:LX/0338;

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_80_TRANSPARENT:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->TRANSPARENT:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/0233;->A1O(LX/14az;LX/0R3s;LX/026S;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a37a888

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x23

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x267a0f86

    invoke-static {p0, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v2

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    const/16 v0, 0xb

    invoke-static {p0, v5, v0}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_3

    :cond_7
    const v0, 0x26797ab3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    move-object v5, v1

    goto/16 :goto_1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    move v3, p2

    goto/16 :goto_0
.end method
