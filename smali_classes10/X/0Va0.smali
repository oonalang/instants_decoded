.class public final LX/0Va0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0Va0;->$t:I

    iput p1, p0, LX/0Va0;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    iget v0, v4, LX/0Va0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v13}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v13, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v1

    iget v5, v1, LX/0C0H;->A01:I

    iget v3, v1, LX/0C0H;->A00:I

    const/16 v0, 0x5f

    new-instance v2, LX/0441;

    invoke-direct {v2, v1, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v14, v2, v5, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :cond_0
    iget v0, v4, LX/0Va0;->A00:F

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v13, v3, v0, v1, v2}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v1

    iget v0, v1, LX/0C0H;->A01:I

    invoke-static {v0, v4, v5}, LX/0220;->A04(III)I

    move-result v5

    iget v3, v1, LX/0C0H;->A00:I

    const/16 v0, 0x27

    new-instance v2, LX/0wbA;

    invoke-direct {v2, v1, v4, v0}, LX/0wbA;-><init>(LX/0C0H;II)V

    goto :goto_0

    :pswitch_0
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v13}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v0, v3, v0, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    iget v0, v4, LX/0Va0;->A00:F

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    sub-int v0, v2, v0

    div-int/lit8 v6, v0, 0x2

    const/4 v7, 0x2

    new-instance v4, LX/0SCj;

    invoke-direct/range {v4 .. v9}, LX/0SCj;-><init>(LX/0C0H;IIJ)V

    invoke-static {v14, v4, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {v14}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4cfffe02    # 1.3421365E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget v2, v4, LX/0Va0;->A00:F

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v13, v1, v2, v3, v0}, LX/0NVc;->A00(LX/0Xwn;LX/0F1p;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x7175ea36

    goto/16 :goto_a

    :pswitch_2
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x43e3a034

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x1dd7d327

    goto/16 :goto_a

    :pswitch_3
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7ec564c1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, v4, LX/0Va0;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    invoke-static {v13, v2, v1}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x59ce75d4

    goto/16 :goto_a

    :pswitch_4
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5da4ac97

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x954363d

    goto/16 :goto_a

    :pswitch_5
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x51da7505

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x4c7631ca    # 6.453841E7f

    goto/16 :goto_a

    :pswitch_6
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a5a4fd5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x486dfdc0    # 243703.0f

    goto/16 :goto_a

    :pswitch_7
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x40e2cbaf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x3ad2108b

    goto/16 :goto_a

    :pswitch_8
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5352351e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x307cec5e

    goto/16 :goto_a

    :pswitch_9
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3a53f892

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, v4, LX/0Va0;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    invoke-static {v13, v2, v1}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x67558377

    goto/16 :goto_a

    :pswitch_a
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    invoke-static {v15, v14, v13}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget v3, v4, LX/0Va0;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_d

    :goto_1
    const/high16 v0, 0x435c0000    # 220.0f

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    :cond_a
    :goto_2
    int-to-float v0, v2

    invoke-static {v0, v3}, LX/012B;->A0C(FF)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-lt v1, v0, :cond_b

    move v0, v1

    :cond_b
    invoke-static {v2, v2, v0, v0}, LX/0EUU;->A02(IIII)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0x43

    invoke-static {v14, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v1

    return-object v1

    :cond_c
    int-to-float v0, v1

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ge v2, v0, :cond_a

    move v2, v0

    goto :goto_2

    :cond_d
    const/high16 v3, 0x3fc00000    # 1.5f

    goto :goto_1

    :pswitch_b
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v13}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v6

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int/2addr v3, v0

    iget v0, v4, LX/0Va0;->A00:F

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v4, v3, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v3, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v3, v0

    invoke-interface {v14, v3}, LX/0CuC;->GE5(F)I

    move-result v0

    sub-int/2addr v4, v0

    :goto_3
    if-ge v4, v6, :cond_f

    const/16 v0, 0xb3

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v0}, LX/0HaG;-><init>(I)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v14, v0, v1, v5, v5}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :cond_e
    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v13, v6, v4, v1, v2}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0x3f

    invoke-static {v14, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    invoke-static {v15, v14, v13}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    iget v3, v4, LX/0Va0;->A00:F

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-lez v2, :cond_12

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    if-nez v6, :cond_11

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    cmpg-float v0, v3, v1

    if-gez v0, :cond_10

    int-to-float v0, v4

    invoke-static {v0, v3}, LX/012B;->A0C(FF)I

    move-result v7

    move v5, v4

    :goto_5
    invoke-static {v13, v5, v7}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v3

    const/4 v8, 0x1

    new-instance v2, LX/0SNm;

    invoke-direct/range {v2 .. v8}, LX/0SNm;-><init>(LX/0C0H;IIIII)V

    :goto_6
    invoke-static {v14, v2, v4, v6}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :cond_10
    int-to-float v0, v6

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v5

    move v7, v6

    goto :goto_5

    :cond_11
    int-to-float v1, v4

    int-to-float v0, v6

    div-float/2addr v1, v0

    goto :goto_4

    :cond_12
    invoke-interface {v13, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v1

    iget v4, v1, LX/0C0H;->A01:I

    iget v6, v1, LX/0C0H;->A00:I

    const/16 v0, 0x3c

    new-instance v2, LX/0441;

    invoke-direct {v2, v1, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_d
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v14}, LX/012V;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x36cf0f01

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, v4, LX/0Va0;->A00:F

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const v0, 0x7f134bdc

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v17

    invoke-static {v13}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x3c7b9799

    goto/16 :goto_a

    :pswitch_e
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v14}, LX/012V;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1f8b5761

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, v4, LX/0Va0;->A00:F

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const v0, 0x7f134bde

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v17

    invoke-static {v13}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x15532c4

    goto/16 :goto_a

    :pswitch_f
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v14}, LX/012V;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x316ce0d9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, v4, LX/0Va0;->A00:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const v0, 0x7f134bdb

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v17

    invoke-static {v13}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x1350c7dc

    goto/16 :goto_a

    :pswitch_10
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v14}, LX/012V;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2a9e7013

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, v4, LX/0Va0;->A00:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const v0, 0x7f134bc9

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v17

    invoke-static {v13}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x33e05d30    # -4.1847616E7f

    goto/16 :goto_a

    :pswitch_11
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v14}, LX/012V;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x446f1ff0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, v4, LX/0Va0;->A00:F

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const v0, 0x7f134bd1

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v17

    invoke-static {v13}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x327be31d

    goto/16 :goto_a

    :pswitch_12
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v14}, LX/012V;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x42ec933d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    iget v1, v4, LX/0Va0;->A00:F

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    const v0, 0x7f134bd2

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v17

    invoke-static {v13}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x1dba3ad6

    goto/16 :goto_a

    :pswitch_13
    check-cast v14, LX/0169;

    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_19

    invoke-static {v13, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_19
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5a90f1d0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    invoke-interface {v14}, LX/0169;->CcH()F

    move-result v8

    iget v3, v4, LX/0Va0;->A00:F

    sub-float/2addr v8, v3

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v11, v1

    sub-float/2addr v8, v0

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v8, v0

    div-float/2addr v8, v1

    invoke-static {v11}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v2

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v13, v7}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v9, v5}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v13}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v10

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/0376;

    invoke-static {v13, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1573adf5

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const/4 v2, 0x0

    :cond_1b
    invoke-static {v9, v8}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0292;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v11}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0128;->A0u(LX/0Xwn;LX/0F1p;LX/0368;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_1b

    invoke-static {v3, v7, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x69cbc802

    goto/16 :goto_a

    :pswitch_14
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    invoke-static {v15, v14, v13}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget v0, v4, LX/0Va0;->A00:F

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    mul-int/lit8 v4, v5, 0x2

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v13, v0, v3, v1, v2}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v2

    iget v1, v2, LX/0C0H;->A01:I

    sub-int/2addr v1, v4

    iget v4, v2, LX/0C0H;->A00:I

    const/16 v0, 0x1a

    new-instance v3, LX/0wbA;

    invoke-direct {v3, v2, v5, v0}, LX/0wbA;-><init>(LX/0C0H;II)V

    :goto_7
    invoke-static {v14, v3, v1, v4}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :cond_1c
    invoke-interface {v13, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    iget v1, v2, LX/0C0H;->A01:I

    iget v4, v2, LX/0C0H;->A00:I

    const/16 v0, 0x38

    new-instance v3, LX/0441;

    invoke-direct {v3, v2, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_15
    invoke-static {v13, v15}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    const v0, 0x651b3343

    invoke-static {v2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0xcf0f495

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v1, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0xf8453ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    invoke-static {v2}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1

    :pswitch_16
    check-cast v14, LX/0325;

    check-cast v13, LX/0Mx6;

    check-cast v15, LX/0398;

    invoke-static {v14, v13, v15}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, LX/0Va0;->A00:F

    invoke-interface {v14, v0}, LX/0CuC;->Gqd(F)F

    move-result v7

    iget-object v0, v13, LX/0Mx6;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/high16 v12, 0x43870000    # 270.0f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v5, v13, LX/0Mx6;->A01:F

    add-float/2addr v5, v12

    iget-object v8, v13, LX/0Mx6;->A08:LX/0458;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v0, v1, v0

    mul-float/2addr v1, v3

    if-gez v0, :cond_1f

    sub-float/2addr v4, v1

    invoke-interface {v8, v4}, LX/0458;->GrG(F)F

    move-result v4

    :goto_9
    int-to-float v0, v6

    const/high16 v10, 0x43b40000    # 360.0f

    div-float v1, v10, v0

    mul-float/2addr v4, v1

    iget v0, v2, Lcom/instagram/compose/ui/gradientspinner/Segment;->A03:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    add-float/2addr v5, v0

    div-float v0, v4, v3

    sub-float/2addr v5, v0

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v2

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v8

    double-to-float v8, v2

    div-float v2, v4, v10

    mul-float/2addr v8, v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v16

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0320;->A00(JJ)J

    move-result-wide v21

    move/from16 v17, v5

    move/from16 v18, v4

    move-wide/from16 v19, v2

    invoke-interface/range {v14 .. v22}, LX/0325;->B7S(LX/0398;LX/05WX;FFJJ)V

    goto :goto_8

    :cond_1f
    sub-float/2addr v1, v4

    sub-float v0, v4, v1

    invoke-interface {v8, v0}, LX/0458;->GrG(F)F

    move-result v0

    sub-float/2addr v4, v0

    goto :goto_9

    :pswitch_17
    check-cast v14, LX/0B5S;

    invoke-static {v13, v15, v14}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v3

    iget v0, v4, LX/0Va0;->A00:F

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    const/16 v0, 0x17

    new-instance v1, LX/0wbA;

    invoke-direct {v1, v3, v2, v0}, LX/0wbA;-><init>(LX/0C0H;II)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v14, v0, v1, v2, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x74db6d40

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0119;->A1F(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x15c2d5da

    goto/16 :goto_a

    :pswitch_19
    check-cast v14, LX/0B5S;

    invoke-static {v13, v15, v14}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v0, v4, LX/0Va0;->A00:F

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/16 v0, 0x2c

    invoke-static {v14, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    invoke-static {v15, v14, v13}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    const/high16 v3, 0x41c00000    # 24.0f

    iget v0, v4, LX/0Va0;->A00:F

    sub-float/2addr v3, v0

    invoke-interface {v14, v3}, LX/0CuC;->GE5(F)I

    move-result v5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    add-int v0, v4, v5

    invoke-static {v1, v2, v0}, LX/0223;->A0H(JI)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A00:I

    const/16 v1, 0xf

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v3, v5, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v14, v0, v4, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v1, v14}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7a6cdab9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_21
    const v0, 0x7f1360a6

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0PWO;->A00:LX/0LTO;

    iget-object v2, v0, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v13}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0N:J

    invoke-static {v2, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v3

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v4, LX/0Va0;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/012O;->A0R(LX/0496;F)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v2, v1, v1, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    const/16 v0, 0x35

    invoke-static {v13, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v1

    :cond_22
    invoke-static {v2, v1, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0, v3, v5}, LX/018V;->A0f(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x760134f5

    goto/16 :goto_a

    :pswitch_1c
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v1, v14}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x1f2197f7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_23
    const v0, 0x7f13609c

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0PWO;->A00:LX/0LTO;

    iget-object v2, v0, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v13}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0N:J

    invoke-static {v2, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v3

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v4, LX/0Va0;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/012O;->A0R(LX/0496;F)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v2, v1, v1, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    const/16 v0, 0x34

    invoke-static {v13, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v1

    :cond_24
    invoke-static {v2, v1, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0, v3, v5}, LX/018V;->A0f(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x6c64f4db

    goto/16 :goto_a

    :pswitch_1d
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x68047425

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41a00000    # 20.0f

    iget v0, v4, LX/0Va0;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/012V;->A0R(F)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v13, v2, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x73f2667b

    goto/16 :goto_a

    :pswitch_1e
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    invoke-static {v15, v14, v13}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v13, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    iget v8, v4, LX/0Va0;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    iget v6, v7, LX/0C0H;->A01:I

    int-to-double v4, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    iget v9, v7, LX/0C0H;->A00:I

    int-to-double v0, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v10, v0, v12

    add-double/2addr v4, v10

    sub-double/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, LX/0EsF;->A00(D)I

    move-result v4

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v9, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v9, v1, v0}, LX/02dj;->A07(III)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0Shj;

    invoke-direct {v0, v7, v8, v4, v1}, LX/0Shj;-><init>(LX/0C0H;FII)V

    invoke-static {v14, v0, v6, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :pswitch_1f
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x4f4b6fdf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_26
    const v0, 0x7f0801ab

    invoke-static {v13, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v13}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v13, v2, v3, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x16fa59a6

    goto/16 :goto_a

    :pswitch_20
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x66ba9dab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_27
    const v0, 0x7f082166

    invoke-static {v13, v0, v1, v1}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v5

    invoke-static {v13}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v3, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0, v5, v1, v2}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x38dfb8d0

    goto/16 :goto_a

    :pswitch_21
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0xb921bb4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_28
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x38959e02    # -60001.992f

    goto/16 :goto_a

    :pswitch_22
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x3055ca8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x7a686a23

    goto/16 :goto_a

    :pswitch_23
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x80953be    # -1.0006241E34f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2a
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0xcb84dbf

    goto/16 :goto_a

    :pswitch_24
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x20392887

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2b
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x5976e280

    goto :goto_a

    :pswitch_25
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x3976e631

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2c
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x6447251

    goto :goto_a

    :pswitch_26
    check-cast v13, LX/0Xwn;

    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x1debc95b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2d
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Va0;->A00:F

    invoke-static {v13, v1, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x2f93c205

    :goto_a
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2e
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2f
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_b

    :pswitch_27
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    invoke-static {v15, v14, v13}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v13, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v1

    iget v8, v1, LX/0C0H;->A01:I

    iget v3, v1, LX/0C0H;->A00:I

    const/16 v0, 0x18

    new-instance v2, LX/0441;

    invoke-direct {v2, v1, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    :goto_c
    invoke-static {v14, v2, v8, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :cond_30
    iget v0, v4, LX/0Va0;->A00:F

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v7

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    int-to-long v3, v8

    int-to-long v5, v7

    const-wide/16 v9, 0x2

    mul-long/2addr v5, v9

    add-long/2addr v3, v5

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v3, v5

    if-lez v0, :cond_31

    const-wide/32 v3, 0x7fffffff

    :cond_31
    long-to-int v0, v3

    invoke-static {v1, v2, v0}, LX/0223;->A0H(JI)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v1

    iget v3, v1, LX/0C0H;->A00:I

    const/4 v0, 0x1

    new-instance v2, LX/0wbA;

    invoke-direct {v2, v1, v7, v0}, LX/0wbA;-><init>(LX/0C0H;II)V

    goto :goto_c

    :pswitch_28
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v13}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7fffffff

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v3, v7, v3, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    invoke-interface {v13, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_33

    invoke-interface {v14, v7}, LX/0CuC;->GqQ(I)F

    move-result v8

    iget v7, v4, LX/0Va0;->A00:F

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v3, 0x42b00000    # 88.0f

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v3, v2

    sub-float/2addr v8, v7

    sub-float/2addr v8, v4

    div-float/2addr v8, v3

    const/high16 v2, 0x42600000    # 56.0f

    div-float/2addr v2, v4

    invoke-static {v8, v2, v6}, LX/02dj;->A04(FFF)F

    move-result v3

    :goto_d
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_32

    iget v2, v5, LX/0C0H;->A00:I

    if-lez v2, :cond_32

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-gtz v0, :cond_32

    move v6, v1

    :cond_32
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, v5, LX/0C0H;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/0061;->A04(FF)I

    move-result v3

    iget v0, v5, LX/0C0H;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/0061;->A04(FF)I

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/0Sjy;

    invoke-direct {v0, v5, v4, v1}, LX/0Sjy;-><init>(LX/0C0H;FI)V

    invoke-static {v14, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :cond_33
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_d

    :pswitch_29
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    invoke-static {v15, v14, v13}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :goto_e
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    :goto_f
    int-to-float v0, v3

    iget v1, v4, LX/0Va0;->A00:F

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v4

    int-to-float v0, v5

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v6

    invoke-static {v13, v4, v6}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v1, LX/0SNm;

    invoke-direct/range {v1 .. v7}, LX/0SNm;-><init>(LX/0C0H;IIIII)V

    invoke-static {v14, v1, v3, v5}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :cond_34
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v5

    goto :goto_f

    :cond_35
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    goto :goto_e

    :pswitch_2a
    check-cast v14, LX/0B5S;

    check-cast v13, LX/02K3;

    invoke-static {v15, v14, v13}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget v0, v4, LX/0Va0;->A00:F

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    mul-int/lit8 v7, v5, 0x2

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    sub-int/2addr v6, v7

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    if-ge v6, v4, :cond_36

    move v6, v4

    :cond_36
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v4, v6, v3, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v3

    :goto_10
    invoke-interface {v13, v3, v4}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v0, v4, LX/0C0H;->A01:I

    add-int/2addr v0, v7

    invoke-static {v1, v2, v0}, LX/0EoD;->A01(JI)I

    move-result v3

    iget v2, v4, LX/0C0H;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v5, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {v14, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1

    return-object v1

    :cond_37
    move-wide v3, v1

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
