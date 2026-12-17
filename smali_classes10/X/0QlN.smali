.class public final LX/0QlN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p3, p0, LX/0QlN;->$t:I

    iput p1, p0, LX/0QlN;->A01:F

    iput p2, p0, LX/0QlN;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v15, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p1

    iget v1, v2, LX/0QlN;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    check-cast v10, LX/0ESD;

    check-cast v15, LX/031w;

    if-eq v1, v0, :cond_0

    invoke-static {v3, v10, v15}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    iget v0, v2, LX/0QlN;->A01:F

    invoke-interface {v10, v0}, LX/0R89;->FzU(F)I

    move-result v3

    int-to-float v1, v4

    iget v0, v2, LX/0QlN;->A00:F

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v15, v4, v1}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v2

    const/16 v0, 0x88

    :goto_0
    invoke-static {v10, v2, v0, v4, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v10, v15}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget v0, v2, LX/0QlN;->A01:F

    float-to-double v6, v0

    invoke-interface {v10}, LX/0R89;->Bb9()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v6, v0

    iget v0, v2, LX/0QlN;->A00:F

    float-to-double v4, v0

    invoke-interface {v10}, LX/0R89;->Bb9()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v4, v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, LX/0R63;->A00(D)I

    move-result v1

    if-ge v1, v11, :cond_1

    const/4 v1, 0x1

    :cond_1
    mul-double/2addr v4, v2

    invoke-static {v4, v5}, LX/0R63;->A00(D)I

    move-result v0

    if-ge v0, v11, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v1, v1, v0, v0}, LX/0738;->A03(IIII)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    iget v4, v2, LX/0F5R;->A01:I

    iget v1, v2, LX/0F5R;->A00:I

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x54

    goto :goto_0

    :cond_3
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v1, v10}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3cde3f1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget v3, v2, LX/0QlN;->A01:F

    const v0, 0x3f59999a    # 0.85f

    mul-float v5, v3, v0

    invoke-static {v6, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0378;->A04:LX/0323;

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    iget v4, v2, LX/0QlN;->A00:F

    invoke-static {v0, v15, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v15}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_9

    invoke-static {v15, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v15, v3, v10, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v2, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    const v0, 0x7f081197

    invoke-static {v15, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A05:LX/0323;

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v2}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    invoke-static {v15, v0, v14, v2, v3}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v15, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v15, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v2, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v8, v9, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v15, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const v0, 0x7f134d5d

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/035R;->A02:LX/035R;

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    invoke-static {v15}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static/range {v15 .. v21}, LX/0MRo;->A0c(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;J)V

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v4, v0

    invoke-static {v15, v6, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v6, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const v0, 0x7f134d5b

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v19

    invoke-static {v15}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x320f9dbc

    goto/16 :goto_1

    :cond_5
    check-cast v15, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v1, v10}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2403ba8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    iget v3, v2, LX/0QlN;->A01:F

    const v0, 0x3f59999a    # 0.85f

    mul-float v11, v3, v0

    invoke-static {v5, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0378;->A04:LX/0323;

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    iget v3, v2, LX/0QlN;->A00:F

    invoke-static {v0, v15, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v15}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v6

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v15, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_9

    invoke-static {v15, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v15, v2, v9, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    const v0, 0x7f080e5e

    invoke-static {v15, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    invoke-static {v5}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A05:LX/0323;

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v1}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v2, v14, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v15, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v15, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v7, v8, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v15, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const v0, 0x7f134d5c

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/035R;->A02:LX/035R;

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    invoke-static {v15}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static/range {v15 .. v21}, LX/0MRo;->A0c(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;J)V

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v3, v0

    invoke-static {v15, v5, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f134d5a

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    invoke-static {v15}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v15, v0, v3, v1, v2}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4306f6ea

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
