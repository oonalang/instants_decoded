.class public final LX/0QmM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0QmM;->$t:I

    iput-object p3, p0, LX/0QmM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QmM;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0QmM;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    iget v1, v3, LX/0QmM;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    check-cast v2, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x11

    const/16 v19, 0x10

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x210488fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v13, LX/0378;->A04:LX/0323;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/16 v22, 0x0

    sget-object v0, LX/0364;->A01:LX/0R6V;

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v0, v10, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    iget-object v9, v3, LX/0QmM;->A02:Ljava/lang/Object;

    check-cast v9, LX/06M7;

    iget-object v8, v3, LX/0QmM;->A01:Ljava/lang/Object;

    check-cast v8, LX/023p;

    iget v7, v3, LX/0QmM;->A00:I

    invoke-static {v2, v13}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v5

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v1, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v0, LX/0458;->A00:LX/0458;

    iget-object v3, v9, LX/06M7;->A06:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v2}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-virtual {v0, v12}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v15, v3}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v13, v11}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v2, v13, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v2, v4, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v0, v9, LX/06M7;->A02:I

    const/16 v28, 0x1b

    move-object/from16 v21, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move/from16 v26, v0

    move/from16 v27, v20

    invoke-static/range {v21 .. v28}, LX/0Gk5;->A00(LX/14az;LX/0R3s;LX/0C3w;LX/0396;LX/09YC;III)V

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v9, v7, v0}, LX/0245;->A1Q(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LX/0TbA;

    move/from16 v0, v19

    invoke-direct {v3, v9, v8, v7, v0}, LX/0TbA;-><init>(LX/06M7;LX/023p;II)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v9, LX/06M7;->A00:Z

    invoke-static {v12, v10, v10, v1, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    const/16 v11, 0x8

    move-object v7, v2

    move-object v9, v3

    move/from16 v10, v20

    move v12, v0

    move v13, v10

    invoke-static/range {v7 .. v13}, LX/0J3l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v6}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7aed9a76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_2

    :cond_5
    check-cast v13, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, v3, LX/0QmM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131686

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_7
    iget-object v0, v3, LX/0QmM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v12, v0, LX/0CSB;->A07:LX/0C4T;

    iget v0, v3, LX/0QmM;->A00:I

    const-string v17, ""

    move-object v14, v2

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0C4T;->A0r(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    check-cast v13, LX/0ESD;

    check-cast v2, LX/031w;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v10, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v5, v1, v0}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v6

    iget-object v2, v3, LX/0QmM;->A01:Ljava/lang/Object;

    invoke-static {v13, v2}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/0QmM;->A02:Ljava/lang/Object;

    invoke-static {v13, v2}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4, v2, v5}, LX/01Z1;->A02(III)I

    move-result v8

    iget v7, v3, LX/0QmM;->A00:I

    const/4 v9, 0x1

    new-instance v5, LX/0ljA;

    invoke-direct/range {v5 .. v11}, LX/0ljA;-><init>(Ljava/lang/Object;IIIJ)V

    goto :goto_1

    :cond_9
    check-cast v13, LX/0ESD;

    check-cast v2, LX/031w;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v9, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v8, v1, v0}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v6

    iget-object v2, v3, LX/0QmM;->A01:Ljava/lang/Object;

    invoke-static {v13, v2}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/0QmM;->A02:Ljava/lang/Object;

    invoke-static {v13, v2}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v4, v2

    if-lt v4, v8, :cond_a

    if-lez v4, :cond_a

    iget v3, v3, LX/0QmM;->A00:I

    sub-int/2addr v3, v4

    :goto_0
    iget v2, v6, LX/0F5R;->A00:I

    sub-int/2addr v3, v2

    div-int/lit8 v7, v3, 0x2

    new-instance v5, LX/0NvL;

    invoke-direct/range {v5 .. v10}, LX/0NvL;-><init>(LX/0F5R;IIJ)V

    :goto_1
    invoke-static {v13, v5, v1, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_a
    move v3, v0

    goto :goto_0

    :cond_b
    iget-object v7, v3, LX/0QmM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GcH;

    iget-object v6, v7, LX/0GcH;->A08:LX/0LoG;

    iget-object v5, v3, LX/0QmM;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, v7, LX/0GcH;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    sget-object v2, LX/0HHn;->A0I:LX/0HHn;

    iget v0, v3, LX/0QmM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v2, v4, v0}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0GcH;->A0J:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1, v1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    check-cast v13, LX/0ESD;

    check-cast v2, LX/031w;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    iget v5, v3, LX/0QmM;->A00:I

    invoke-static {v6, v5, v12}, LX/01T4;->A02(III)I

    move-result v10

    iget-object v4, v3, LX/0QmM;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v9

    int-to-float v8, v10

    sub-float/2addr v8, v9

    float-to-int v11, v8

    if-ge v11, v12, :cond_d

    const/4 v11, 0x0

    :cond_d
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v4}, LX/0Ke7;->A01(I)I

    move-result v7

    invoke-static {v11, v7, v12}, LX/01Z1;->A02(III)I

    move-result v7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v2, v0, v4, v12, v7}, LX/031w;->A04(LX/031w;IIII)LX/0F5R;

    move-result-object v7

    iget-object v1, v3, LX/0QmM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v7, LX/0F5R;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget v0, v7, LX/0F5R;->A00:I

    int-to-float v1, v0

    invoke-static {v9, v1, v4, v10}, LX/0Ke7;->A00(FFII)I

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v8, v2

    if-gez v0, :cond_e

    const/4 v8, 0x0

    :cond_e
    int-to-float v0, v3

    sub-float/2addr v8, v0

    invoke-static {v8, v1}, LX/012O;->A00(FF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v0, v3

    add-int/2addr v5, v0

    const/16 v1, 0x27

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v7, v5, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13, v0, v4, v6}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0QmM;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/0QmM;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0QmM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_11
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_12
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
