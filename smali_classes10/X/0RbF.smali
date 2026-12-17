.class public final LX/0RbF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0RbF;->$t:I

    iput p1, p0, LX/0RbF;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0R3s;FI)LX/0R3s;
    .locals 1

    new-instance v0, LX/0RbF;

    invoke-direct {v0, p1, p2}, LX/0RbF;-><init>(FI)V

    invoke-static {p0, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A01(FI)LX/0RbF;
    .locals 1

    new-instance v0, LX/0RbF;

    invoke-direct {v0, p0, p1}, LX/0RbF;-><init>(FI)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    move-object/from16 v15, p3

    iget v1, v4, LX/0RbF;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    iget v4, v1, LX/0F5R;->A01:I

    iget v3, v1, LX/0F5R;->A00:I

    const/16 v0, 0x4a

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v1, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v14, v2, v4, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :cond_0
    iget v1, v4, LX/0RbF;->A00:F

    invoke-interface {v14, v1}, LX/0R89;->FzU(F)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v0, v4, v1, v2, v3}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v1

    iget v0, v1, LX/0F5R;->A01:I

    invoke-static {v0, v5, v6}, LX/01Z1;->A02(III)I

    move-result v4

    iget v3, v1, LX/0F5R;->A00:I

    const/16 v0, 0x4e

    new-instance v2, LX/0Tby;

    invoke-direct {v2, v1, v5, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_0
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    int-to-float v5, v3

    iget v3, v4, LX/0RbF;->A00:F

    invoke-static {v5, v3}, LX/012O;->A09(FF)I

    move-result v5

    :goto_1
    const v3, 0x7fffffff

    invoke-static {v0, v6, v5, v3}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v5

    iget v0, v5, LX/0F5R;->A01:I

    int-to-float v0, v0

    iget v4, v4, LX/0RbF;->A00:F

    invoke-static {v0, v4}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0674;->A01(JI)I

    move-result v3

    iget v0, v5, LX/0F5R;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0674;->A00(JI)I

    move-result v2

    const/16 v1, 0x3d

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v5, v4, v1}, LX/0ObL;-><init>(LX/0F5R;FI)V

    invoke-static {v14, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :cond_1
    const v5, 0x7fffffff

    goto :goto_1

    :pswitch_1
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v5, v4, LX/0RbF;->A00:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    int-to-float v1, v1

    invoke-static {v1, v5}, LX/012O;->A09(FF)I

    move-result v4

    :cond_2
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_3

    int-to-float v1, v2

    invoke-static {v1, v5}, LX/012O;->A09(FF)I

    move-result v1

    :cond_3
    invoke-static {v6, v4, v6, v1}, LX/0674;->A05(IIII)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v0, v4, LX/0F5R;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v3

    iget v0, v4, LX/0F5R;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v5}, LX/0017;->A03(FF)I

    move-result v2

    const/16 v1, 0x3c

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v4, v5, v1}, LX/0ObL;-><init>(LX/0F5R;FI)V

    invoke-static {v14, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v5, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0Q62;->A07(III)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v0, v1, v2}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x6f

    invoke-static {v14, v3, v0, v2, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v5

    iget v0, v4, LX/0RbF;->A00:F

    invoke-interface {v14, v0}, LX/0R89;->FzU(F)I

    move-result v0

    sub-int v0, v1, v0

    div-int/lit8 v6, v0, 0x2

    const/4 v7, 0x2

    new-instance v4, LX/0NvL;

    invoke-direct/range {v4 .. v9}, LX/0NvL;-><init>(LX/0F5R;IIJ)V

    invoke-static {v14, v4, v2, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {v14}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x4cfffe02    # 1.3421365E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget v3, v4, LX/0RbF;->A00:F

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v5, v1}, LX/0YAv;->A00(LX/14az;LX/0R3s;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x7175ea36

    goto/16 :goto_b

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x43e3a034

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x1dd7d327

    goto/16 :goto_b

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7ec564c1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v2, v4, LX/0RbF;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v2, v1

    invoke-static {v0, v3, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x59ce75d4

    goto/16 :goto_b

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x5da4ac97

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x954363d

    goto/16 :goto_b

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x51da7505

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x4c7631ca    # 6.453841E7f

    goto/16 :goto_b

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x1a5a4fd5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x486dfdc0    # 243703.0f

    goto/16 :goto_b

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x40e2cbaf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x3ad2108b

    goto/16 :goto_b

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x5352351e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x307cec5e

    goto/16 :goto_b

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x3a53f892

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v2, v4, LX/0RbF;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v2, v1

    invoke-static {v0, v3, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x67558377

    goto/16 :goto_b

    :pswitch_d
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x2b2bafad

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v2, v4, LX/0RbF;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v2, v1

    invoke-static {v0, v3, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x41779760

    goto/16 :goto_b

    :pswitch_e
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x47c017e7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x5839ca6

    goto/16 :goto_b

    :pswitch_f
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    invoke-static {v15, v14, v0}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget v4, v4, LX/0RbF;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_12

    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-lez v1, :cond_12

    :goto_2
    const/high16 v1, 0x435c0000    # 220.0f

    invoke-interface {v14, v1}, LX/0R89;->FzU(F)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :cond_f
    :goto_3
    int-to-float v1, v3

    invoke-static {v1, v4}, LX/012O;->A09(FF)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    if-lt v2, v1, :cond_10

    move v1, v2

    :cond_10
    invoke-static {v3, v3, v1, v1}, LX/0738;->A02(IIII)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x56

    invoke-static {v14, v3, v0, v2, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v1

    return-object v1

    :cond_11
    int-to-float v1, v2

    invoke-static {v1, v4}, LX/0017;->A03(FF)I

    move-result v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    if-ge v3, v1, :cond_f

    move v3, v1

    goto :goto_3

    :cond_12
    const/high16 v4, 0x3fc00000    # 1.5f

    goto :goto_2

    :pswitch_10
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v14, v1}, LX/0R89;->FzU(F)I

    move-result v7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v14}, LX/0223;->A0B(LX/0R89;)I

    move-result v1

    add-int/2addr v5, v1

    iget v1, v4, LX/0RbF;->A00:F

    invoke-interface {v14, v1}, LX/0R89;->FzU(F)I

    move-result v1

    sub-int/2addr v5, v1

    div-int/lit8 v5, v5, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v1, 0x42400000    # 48.0f

    add-float/2addr v4, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v14, v4, v1}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v1

    sub-int/2addr v5, v1

    :goto_4
    if-ge v5, v7, :cond_14

    const/16 v0, 0x8e

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v0}, LX/0Tbu;-><init>(I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v14, v0, v1, v6, v6}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :cond_13
    const/4 v5, 0x0

    goto :goto_4

    :cond_14
    invoke-static {v0, v7, v5, v2, v3}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x25

    invoke-static {v14, v3, v0, v2, v1}, LX/0243;->A0x(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    invoke-static {v15, v14, v0}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget v4, v4, LX/0RbF;->A00:F

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    if-lez v3, :cond_17

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    if-nez v7, :cond_16

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_5
    cmpg-float v1, v4, v2

    if-gez v1, :cond_15

    int-to-float v1, v5

    invoke-static {v1, v4}, LX/012O;->A09(FF)I

    move-result v8

    move v6, v5

    :goto_6
    invoke-static {v0, v6, v8}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v4

    const/4 v9, 0x1

    new-instance v3, LX/0NxM;

    invoke-direct/range {v3 .. v9}, LX/0NxM;-><init>(LX/0F5R;IIIII)V

    :goto_7
    invoke-static {v14, v3, v5, v7}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :cond_15
    int-to-float v1, v7

    invoke-static {v1, v4}, LX/0017;->A03(FF)I

    move-result v6

    move v8, v7

    goto :goto_6

    :cond_16
    int-to-float v2, v5

    int-to-float v1, v7

    div-float/2addr v2, v1

    goto :goto_5

    :cond_17
    invoke-interface {v0, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    iget v5, v1, LX/0F5R;->A01:I

    iget v7, v1, LX/0F5R;->A00:I

    const/16 v0, 0x48

    new-instance v3, LX/0451;

    invoke-direct {v3, v1, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_12
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v14}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x36cf0f01

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v2, v4, LX/0RbF;->A00:F

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v1, 0x7f134d6b

    invoke-static {v0, v2, v1}, LX/0MRn;->A0a(LX/14az;LX/0R3s;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x3c7b9799

    goto/16 :goto_b

    :pswitch_13
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v14}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x1f8b5761

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v2, v4, LX/0RbF;->A00:F

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v1, 0x7f134d6d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v5

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v3

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x15532c4

    goto/16 :goto_b

    :pswitch_14
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v14}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x316ce0d9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v2, v4, LX/0RbF;->A00:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v1, 0x7f134d6a

    invoke-static {v0, v2, v1}, LX/0MRn;->A0a(LX/14az;LX/0R3s;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x1350c7dc

    goto/16 :goto_b

    :pswitch_15
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v14}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x2a9e7013

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v2, v4, LX/0RbF;->A00:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v1, 0x7f134d58

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v5

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v3

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x33e05d30    # -4.1847616E7f

    goto/16 :goto_b

    :pswitch_16
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v14}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x446f1ff0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v2, v4, LX/0RbF;->A00:F

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v1, 0x7f134d60

    invoke-static {v0, v2, v1}, LX/0MRn;->A0a(LX/14az;LX/0R3s;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x327be31d

    goto/16 :goto_b

    :pswitch_17
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v14}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x42ec933d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v2, v4, LX/0RbF;->A00:F

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v1, 0x7f134d61

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v5

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v3

    move-object v1, v0

    invoke-static/range {v1 .. v6}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x1dba3ad6

    goto/16 :goto_b

    :pswitch_18
    check-cast v14, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    const/4 v8, 0x4

    if-nez v1, :cond_1e

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1e
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x5a90f1d0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    invoke-interface {v14}, LX/029U;->CKC()F

    move-result v1

    iget v4, v4, LX/0RbF;->A00:F

    sub-float/2addr v1, v4

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0248;->A00(F)F

    move-result v10

    invoke-static {v11}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v6, v7}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v4}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v0}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v4, v3, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x1573adf5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    :cond_21
    invoke-static {v6, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v11}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_21

    invoke-static {v5, v9, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x69cbc802

    goto/16 :goto_b

    :pswitch_19
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    invoke-static {v15, v14, v0}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget v1, v4, LX/0RbF;->A00:F

    invoke-interface {v14, v1}, LX/0R89;->FzU(F)I

    move-result v6

    if-eqz v6, :cond_22

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_22

    mul-int/lit8 v5, v6, 0x2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v0, v1, v4, v2, v3}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v2

    iget v1, v2, LX/0F5R;->A01:I

    sub-int/2addr v1, v5

    iget v4, v2, LX/0F5R;->A00:I

    const/16 v0, 0x1d

    new-instance v3, LX/0lh3;

    invoke-direct {v3, v2, v6, v0}, LX/0lh3;-><init>(LX/0F5R;II)V

    :goto_8
    invoke-static {v14, v3, v1, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :cond_22
    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    iget v1, v2, LX/0F5R;->A01:I

    iget v4, v2, LX/0F5R;->A00:I

    const/16 v0, 0x3f

    new-instance v3, LX/0451;

    invoke-direct {v3, v2, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_1a
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    invoke-static {v14, v0}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/031w;->A00(LX/031w;)LX/0F5R;

    move-result-object v1

    iget v0, v1, LX/0F5R;->A01:I

    int-to-float v0, v0

    iget v2, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v3

    iget v0, v1, LX/0F5R;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v4

    const/4 v5, 0x1

    new-instance v0, LX/0OOz;

    invoke-direct/range {v0 .. v5}, LX/0OOz;-><init>(LX/0F5R;FIII)V

    invoke-static {v14, v0, v3, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {v0, v15}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, 0x651b3343

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0xcf0f495

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v4, LX/0RbF;->A00:F

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xf8453ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1c
    check-cast v14, LX/0367;

    check-cast v0, LX/0Woz;

    check-cast v15, LX/026S;

    invoke-static {v14, v0, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v4, LX/0RbF;->A00:F

    invoke-interface {v14, v1}, LX/0R89;->Gd1(F)F

    move-result v8

    iget-object v1, v0, LX/0Woz;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/high16 v13, 0x43870000    # 270.0f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v6, v0, LX/0Woz;->A01:F

    add-float/2addr v6, v13

    iget-object v9, v0, LX/0Woz;->A09:LX/0425;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    cmpg-float v1, v2, v1

    mul-float/2addr v2, v4

    if-gez v1, :cond_25

    sub-float/2addr v5, v2

    invoke-interface {v9, v5}, LX/0425;->Gde(F)F

    move-result v5

    :goto_a
    int-to-float v1, v7

    const/high16 v11, 0x43b40000    # 360.0f

    div-float v2, v11, v1

    mul-float/2addr v5, v2

    iget v1, v3, Lcom/instagram/compose/ui/gradientspinner/Segment;->A03:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    add-float/2addr v6, v1

    div-float v1, v5, v4

    sub-float/2addr v6, v1

    invoke-interface {v14}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v3

    div-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v3, v9

    double-to-float v9, v3

    div-float v3, v5, v11

    mul-float/2addr v9, v3

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v16

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LX/0252;->A00(JJ)J

    move-result-wide v21

    move-wide/from16 v19, v3

    move/from16 v18, v5

    move/from16 v17, v6

    invoke-interface/range {v14 .. v22}, LX/0367;->Ant(LX/026S;LX/0PLX;FFJJ)V

    goto :goto_9

    :cond_25
    sub-float/2addr v2, v5

    sub-float v1, v5, v2

    invoke-interface {v9, v1}, LX/0425;->Gde(F)F

    move-result v1

    sub-float/2addr v5, v1

    goto :goto_a

    :pswitch_1d
    check-cast v14, LX/0ESD;

    invoke-static {v0, v15, v14}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v3

    iget v0, v4, LX/0RbF;->A00:F

    invoke-interface {v14, v0}, LX/0R89;->FzU(F)I

    move-result v2

    const/16 v0, 0x1b

    new-instance v1, LX/0Tby;

    invoke-direct {v1, v3, v2, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v14, v0, v1, v2, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :pswitch_1e
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x74db6d40

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x15c2d5da

    goto/16 :goto_b

    :pswitch_1f
    check-cast v14, LX/0ESD;

    invoke-static {v0, v15, v14}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v0, v4, LX/0RbF;->A00:F

    invoke-interface {v14, v0}, LX/0R89;->FzU(F)I

    move-result v1

    const/16 v0, 0x26

    invoke-static {v14, v3, v0, v2, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v1

    return-object v1

    :pswitch_20
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    invoke-static {v15, v14, v0}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    const/high16 v5, 0x41c00000    # 24.0f

    iget v1, v4, LX/0RbF;->A00:F

    sub-float/2addr v5, v1

    invoke-interface {v14, v5}, LX/0R89;->FzU(F)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    add-int v1, v4, v5

    invoke-static {v2, v3, v1}, LX/0245;->A0H(JI)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A00:I

    const/16 v1, 0x10

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v3, v5, v1}, LX/0lh3;-><init>(LX/0F5R;II)V

    invoke-static {v14, v0, v4, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :pswitch_21
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v14}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x7a6cdab9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    const v1, 0x7f136260

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0gcf;->A00:LX/0MRg;

    iget-object v3, v1, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41400000    # 12.0f

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v2, v1}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v1

    iget v1, v1, LX/0396;->A00:F

    invoke-static {v3, v2, v2, v2, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    const/16 v1, 0x38

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_28
    invoke-static {v3, v2, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x760134f5

    goto/16 :goto_b

    :pswitch_22
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v14}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x1f2197f7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    const v1, 0x7f136256

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0gcf;->A00:LX/0MRg;

    iget-object v3, v1, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41400000    # 12.0f

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v2, v1}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v1

    iget v1, v1, LX/0396;->A00:F

    invoke-static {v3, v2, v2, v2, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    const/16 v1, 0x37

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_2a
    invoke-static {v3, v2, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x6c64f4db

    goto/16 :goto_b

    :pswitch_23
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x68047425

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41a00000    # 20.0f

    iget v1, v4, LX/0RbF;->A00:F

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0396;->A07(F)LX/0396;

    move-result-object v1

    iget v1, v1, LX/0396;->A00:F

    invoke-static {v0, v3, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x73f2667b

    goto/16 :goto_b

    :pswitch_24
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x4f4b6fdf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2c
    const v1, 0x7f0801f6

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v2, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0BUA;->A1E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x16fa59a6

    goto/16 :goto_b

    :pswitch_25
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x7a8825b1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    const v1, 0x7f080ae7

    invoke-static {v0, v1, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v5, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v6, v2, v3}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x759ec32c

    goto/16 :goto_b

    :pswitch_26
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0xb921bb4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2e
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x38959e02    # -60001.992f

    goto/16 :goto_b

    :pswitch_27
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x3055ca8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x7a686a23

    goto/16 :goto_b

    :pswitch_28
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x80953be    # -1.0006241E34f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0xcb84dbf

    goto/16 :goto_b

    :pswitch_29
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x20392887

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_31
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x5976e280

    goto :goto_b

    :pswitch_2a
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x3976e631

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_32
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x6447251

    goto :goto_b

    :pswitch_2b
    check-cast v0, LX/14az;

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x1debc95b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v4, LX/0RbF;->A00:F

    invoke-static {v0, v2, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x2f93c205

    :goto_b
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_34
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_35
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_c

    :pswitch_2c
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    invoke-static {v15, v14, v0}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    iget v9, v1, LX/0F5R;->A01:I

    iget v3, v1, LX/0F5R;->A00:I

    const/4 v0, 0x5

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v1, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v14, v2, v9, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :cond_36
    iget v1, v4, LX/0RbF;->A00:F

    invoke-interface {v14, v1}, LX/0R89;->FzU(F)I

    move-result v8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    int-to-long v4, v9

    int-to-long v6, v8

    const-wide/16 v10, 0x2

    mul-long/2addr v6, v10

    add-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v1, v4, v6

    if-lez v1, :cond_37

    const-wide/32 v4, 0x7fffffff

    :cond_37
    long-to-int v1, v4

    invoke-static {v2, v3, v1}, LX/0245;->A0H(JI)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    iget v3, v1, LX/0F5R;->A00:I

    const/16 v0, 0xb

    new-instance v2, LX/0Tby;

    invoke-direct {v2, v1, v8, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_2d
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v15, Landroidx/compose/ui/unit/Constraints;

    iget-wide v6, v15, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7fffffff

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v0, v3, v1, v2}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v5

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_39

    invoke-interface {v14, v1}, LX/0R89;->Gco(I)F

    move-result v9

    iget v3, v4, LX/0RbF;->A00:F

    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v1, 0x42b00000    # 88.0f

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v1, v0

    sub-float/2addr v9, v3

    sub-float/2addr v9, v2

    div-float/2addr v9, v1

    const/high16 v0, 0x42600000    # 56.0f

    div-float/2addr v0, v2

    invoke-static {v9, v0, v8}, LX/0Q62;->A04(FFF)F

    move-result v3

    :goto_e
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget v2, v5, LX/0F5R;->A00:I

    if-lez v2, :cond_38

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    cmpl-float v0, v1, v8

    if-gtz v0, :cond_38

    move v8, v1

    :cond_38
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, v5, LX/0F5R;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/0017;->A03(FF)I

    move-result v3

    iget v0, v5, LX/0F5R;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/0017;->A03(FF)I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v5, v4, v1}, LX/0ObL;-><init>(LX/0F5R;FI)V

    invoke-static {v14, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :cond_39
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_e

    :pswitch_2e
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    invoke-static {v15, v14, v0}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    :goto_f
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    :goto_10
    int-to-float v1, v5

    iget v2, v4, LX/0RbF;->A00:F

    invoke-static {v1, v2}, LX/0017;->A03(FF)I

    move-result v6

    int-to-float v1, v7

    invoke-static {v1, v2}, LX/0017;->A03(FF)I

    move-result v8

    invoke-static {v0, v6, v8}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v3, LX/0NxM;

    invoke-direct/range {v3 .. v9}, LX/0NxM;-><init>(LX/0F5R;IIIII)V

    invoke-static {v14, v3, v5, v7}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :cond_3a
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v7

    goto :goto_10

    :cond_3b
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    goto :goto_f

    :pswitch_2f
    check-cast v14, LX/0ESD;

    check-cast v0, LX/031w;

    invoke-static {v15, v14, v0}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget v3, v4, LX/0RbF;->A00:F

    invoke-interface {v14, v3}, LX/0R89;->FzU(F)I

    move-result v6

    mul-int/lit8 v8, v6, 0x2

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    sub-int/2addr v7, v8

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    if-ge v7, v5, :cond_3c

    move v7, v5

    :cond_3c
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-static {v5, v7, v4, v3}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v3

    :goto_11
    invoke-interface {v0, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v0, v4, LX/0F5R;->A01:I

    add-int/2addr v0, v8

    invoke-static {v1, v2, v0}, LX/0674;->A01(JI)I

    move-result v3

    iget v2, v4, LX/0F5R;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v4, v6, v1}, LX/0lh3;-><init>(LX/0F5R;II)V

    invoke-static {v14, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v1

    return-object v1

    :cond_3d
    move-wide v3, v1

    goto :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
