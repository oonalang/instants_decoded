.class public final LX/0QsP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p7, p0, LX/0QsP;->$t:I

    iput-object p4, p0, LX/0QsP;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0QsP;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0QsP;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0QsP;->A06:Z

    iput-object p5, p0, LX/0QsP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QsP;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QsP;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    iget v2, v0, LX/0QsP;->$t:I

    move-object/from16 v4, p3

    if-eqz v2, :cond_38

    const/4 v1, 0x1

    if-eq v2, v1, :cond_22

    const/4 v1, 0x2

    if-eq v2, v1, :cond_20

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_19

    const/4 v1, 0x5

    if-eq v2, v1, :cond_a

    check-cast v3, LX/02K0;

    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_0

    invoke-static {v14, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x663affc6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0QsP;->A02:Ljava/lang/Object;

    check-cast v1, LX/09D0;

    iget-object v9, v1, LX/09D0;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/09D0;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/09D0;->A04:Ljava/lang/String;

    iget v6, v1, LX/09D0;->A01:F

    iget v5, v1, LX/09D0;->A00:F

    iget-object v15, v0, LX/0QsP;->A01:Ljava/lang/Object;

    check-cast v15, LX/0R3s;

    iget-object v1, v0, LX/0QsP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/16 v24, 0xc0

    const/16 v22, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v23, v2

    move/from16 v25, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v25}, LX/0FNt;->A00(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    iget-object v5, v0, LX/0QsP;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Hxd;

    iget-boolean v1, v5, LX/0Hxd;->A0M:Z

    if-eqz v1, :cond_2

    iget-object v6, v0, LX/0QsP;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MPE;->A01:LX/0B7W;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v7, v0, LX/0QsP;->A03:Ljava/lang/Object;

    invoke-interface {v14, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    const/16 v1, 0x42

    invoke-static {v14, v7, v1}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0QsP;->A06:Z

    if-eqz v0, :cond_9

    const v0, -0x7f811bbb

    invoke-static {v14, v7, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x1d

    invoke-static {v14, v7, v0}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    and-int/lit8 v7, v4, 0xe

    move-object v2, v3

    move-object v3, v14

    move-object v4, v5

    move-object v5, v6

    move-object v6, v1

    invoke-static/range {v2 .. v8}, LX/0MPE;->A00(LX/02K0;LX/14az;LX/0Hxd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x50ca149e

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v0, -0x7f7feeb2

    invoke-static {v14, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    check-cast v3, LX/029U;

    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_b

    invoke-static {v14, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_b
    and-int/lit8 v4, v6, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x1

    const/4 v13, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v14, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x5186945f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v14}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    invoke-interface {v3}, LX/029U;->CKC()F

    move-result v2

    invoke-interface {v9, v2}, LX/0R89;->Gd1(F)F

    move-result v4

    iget-object v2, v0, LX/0QsP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0HE1;

    iget-object v2, v2, LX/0HE1;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v3, v0, LX/0QsP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    add-int/lit8 v2, v7, -0x1

    mul-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0x20

    invoke-static {v3, v2}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    float-to-int v8, v2

    const/4 v2, 0x3

    if-le v7, v2, :cond_10

    const v2, 0x3db5c28a

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    iget-object v9, v0, LX/0QsP;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v0, LX/0QsP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v20

    iget-boolean v6, v0, LX/0QsP;->A06:Z

    iget-object v15, v0, LX/0QsP;->A01:Ljava/lang/Object;

    check-cast v15, LX/0QEd;

    invoke-static {v14, v15, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_e

    :cond_d
    const/16 v2, 0x4b

    new-instance v5, LX/0QkD;

    invoke-direct {v5, v2, v15, v3}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/10AB;

    iget-object v3, v0, LX/0QsP;->A02:Ljava/lang/Object;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    const/16 v0, 0x9d

    invoke-static {v14, v3, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v23, 0x6000000

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v24, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v24}, LX/0ReG;->A03(LX/14az;LX/0QEd;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIIZ)V

    :goto_3
    invoke-static {v14, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1bed59b8

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x0

    cmpl-float v2, v4, v6

    if-lez v2, :cond_17

    if-lez v7, :cond_17

    int-to-float v2, v8

    sub-float/2addr v4, v2

    int-to-float v2, v7

    div-float/2addr v4, v2

    float-to-int v2, v4

    invoke-interface {v9, v2}, LX/0R89;->Gco(I)F

    move-result v19

    :goto_4
    const v2, 0x3dc3221a

    invoke-static {v14, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v2, v3

    invoke-static {v4, v2, v3}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v6, v3, v6, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v2}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    sget-object v2, LX/0378;->A04:LX/0323;

    iget-object v10, v0, LX/0QsP;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-boolean v4, v0, LX/0QsP;->A06:Z

    iget-object v15, v0, LX/0QsP;->A01:Ljava/lang/Object;

    check-cast v15, LX/0QEd;

    iget-object v3, v0, LX/0QsP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    iget-object v6, v0, LX/0QsP;->A02:Ljava/lang/Object;

    invoke-static {v8, v14, v2}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v14, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6db344b1

    invoke-static {v14, v10, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v13, 0x1

    if-gez v8, :cond_12

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_5

    :cond_12
    check-cast v7, LX/0MER;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v22

    instance-of v0, v7, LX/0JEx;

    if-eqz v0, :cond_16

    const v0, -0x250b50f0

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    move-object/from16 v16, v7

    check-cast v16, LX/0JEx;

    invoke-static {v14, v7, v15}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v3, v8, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v9

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_13

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_14

    :cond_13
    const/16 v25, 0x14

    new-instance v0, LX/0Sju;

    move-object/from16 v23, v0

    move/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_15

    const/16 v7, 0x9e

    invoke-static {v14, v6, v7}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v21, 0xc00000

    move-object/from16 v18, v9

    move/from16 v20, v8

    move/from16 v23, v4

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v23}, LX/0ReG;->A02(LX/14az;LX/0QEd;LX/0JEx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_7
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move v8, v13

    goto :goto_6

    :cond_16
    instance-of v0, v7, LX/0JEp;

    if-eqz v0, :cond_3d

    const v0, -0x24fff5d7

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    check-cast v7, LX/0JEp;

    invoke-static {v14, v15, v7, v1, v4}, LX/0ReG;->A01(LX/14az;LX/0QEd;LX/0JEp;IZ)V

    goto :goto_7

    :cond_17
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_18
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_19
    check-cast v3, LX/0346;

    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1a

    invoke-static {v14, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1a
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x162c1733

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v6, v0, LX/0QsP;->A05:Ljava/lang/Object;

    check-cast v6, LX/05Y2;

    iget-object v7, v0, LX/0QsP;->A04:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-boolean v5, v0, LX/0QsP;->A06:Z

    iget-object v3, v0, LX/0QsP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0G73;

    invoke-direct {v1, v2, v4}, LX/0G73;-><init>(FZ)V

    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v20}, LX/0MHF;->A03(LX/14az;LX/0R3s;LX/05Y2;LX/06af;IIZ)V

    iget-object v5, v0, LX/0QsP;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QsP;->A00:Ljava/lang/Object;

    invoke-static {v14, v3, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0QsP;->A02:Ljava/lang/Object;

    invoke-static {v14, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x1d

    invoke-static {v14, v3, v6, v1, v0}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v2

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0374;->A0o(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/16 v10, 0x180

    move-object v6, v14

    move-object v8, v5

    move-object v9, v2

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0MHF;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x349dd60e

    goto/16 :goto_1

    :cond_1e
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v20, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x4a4de613    # 3373444.8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v5, v0, LX/0QsP;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0QsP;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0QsP;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0QsP;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0QsP;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0QsP;->A04:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0QsP;->A06:Z

    const/4 v8, 0x2

    new-instance v1, LX/0QsP;

    invoke-direct/range {v1 .. v9}, LX/0QsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x1d2013b

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v18, 0x6030

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v21}, LX/0JJL;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6826befb

    goto/16 :goto_1

    :cond_20
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x75c6efb0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v7, v0, LX/0QsP;->A05:Ljava/lang/Object;

    check-cast v7, LX/0BFI;

    iget-object v6, v7, LX/0BFI;->A06:LX/0FeV;

    iget-object v5, v0, LX/0QsP;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QsP;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QsP;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QsP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QsP;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0QsP;->A06:Z

    const/16 v22, 0x0

    const/16 v23, 0x40

    const/4 v15, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v24, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v24}, LX/0MGn;->A03(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    iget-object v0, v7, LX/0BFI;->A07:Ljava/lang/String;

    sget-object v16, LX/0DHR;->A0J:LX/0DHR;

    sget-object v19, LX/0Hm6;->A00:LX/10AB;

    const/16 v21, 0x6030

    const/16 v22, 0x2c

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7289f4c3

    goto/16 :goto_1

    :cond_22
    check-cast v14, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x5df3e3f8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-boolean v1, v0, LX/0QsP;->A06:Z

    if-nez v1, :cond_37

    const v3, -0x31e4c879    # -6.510269E8f

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0QsP;->A05:Ljava/lang/Object;

    check-cast v3, LX/0BG0;

    iget-object v5, v3, LX/0BG0;->A0B:LX/0FeV;

    const v20, 0x7f1302bd

    const v21, 0x7f081235

    sget-object v16, LX/0DHR;->A0E:LX/0DHR;

    iget-object v4, v0, LX/0QsP;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0QsP;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/16 v22, 0x6c00

    const/16 v23, 0x80

    const/16 v24, 0x1

    const/4 v15, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v24}, LX/0KZh;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    :goto_8
    invoke-static {v14, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v3, 0x7f130246

    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0QsP;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6, v1}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_25

    :cond_24
    const/16 v3, 0x2c

    invoke-static {v14, v6, v3, v1}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v4

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v14, v5, v4}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v0, LX/0QsP;->A05:Ljava/lang/Object;

    check-cast v5, LX/0BG0;

    iget-object v7, v5, LX/0BG0;->A08:LX/0FeV;

    iget-object v4, v5, LX/0BG0;->A07:LX/0FeV;

    instance-of v3, v4, LX/0CMs;

    if-eqz v3, :cond_36

    check-cast v4, LX/0CMs;

    if-eqz v4, :cond_36

    iget-object v3, v4, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v3, LX/08V5;

    if-eqz v3, :cond_36

    iget-object v3, v3, LX/08V5;->A02:Ljava/lang/Integer;

    :goto_9
    const/4 v13, 0x4

    move v12, v2

    move-object v8, v14

    move-object v9, v15

    move-object v10, v7

    move-object v11, v3

    invoke-static/range {v8 .. v13}, LX/0FZO;->A00(LX/14az;LX/0R3s;LX/0FeV;Ljava/lang/Integer;II)V

    const v3, 0x7f13023d

    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v6, v1}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_27

    :cond_26
    const/16 v3, 0x2d

    invoke-static {v14, v6, v3, v1}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v4

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v7, v4}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7f130254

    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f130249

    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const/16 v23, 0x7c

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v2

    invoke-static/range {v14 .. v23}, LX/0JIz;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v5, LX/0BG0;->A05:LX/0FeV;

    const/4 v7, 0x2

    invoke-static {v14, v15, v3, v2, v7}, LX/0FYP;->A00(LX/14az;LX/0R3s;LX/0FeV;II)V

    const v3, 0x7f130251

    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v6, v1}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_29

    :cond_28
    const/16 v3, 0x2e

    invoke-static {v14, v6, v3, v1}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v4

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v8, v4}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v4, v5, LX/0BG0;->A0G:Z

    iget-object v3, v0, LX/0QsP;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v8, v14

    move-object v10, v3

    move v11, v2

    move v12, v13

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/0FeE;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz v4, :cond_35

    iget-object v3, v5, LX/0BG0;->A0A:LX/0FeV;

    :goto_a
    invoke-static {v14, v15, v3, v2, v7}, LX/0FeC;->A00(LX/14az;LX/0R3s;LX/0FeV;II)V

    iget-object v8, v5, LX/0BG0;->A0D:LX/0FeV;

    invoke-interface {v14, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2b

    :cond_2a
    const/16 v4, 0x8

    new-instance v3, LX/0ofE;

    invoke-direct {v3, v6, v4}, LX/0ofE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/0FeB;->A00(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function0;II)V

    iget-object v3, v0, LX/0QsP;->A00:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2d

    :cond_2c
    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v13

    invoke-interface {v14, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v13, Ljava/util/Locale;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_31

    :cond_2e
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v10

    if-eqz v10, :cond_34

    sget-object v9, Landroid/icu/text/TimeZoneNames$NameType;->SHORT_DAYLIGHT:Landroid/icu/text/TimeZoneNames$NameType;

    :goto_b
    invoke-virtual {v13}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2f

    new-instance v0, LX/01Yq;

    invoke-direct {v0}, LX/01Yq;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v8, Ljava/util/Locale$Builder;

    invoke-direct {v8}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v13}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v13}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/TimeZoneNames;->getInstance(Landroid/icu/util/ULocale;)Landroid/icu/text/TimeZoneNames;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9, v3, v4}, Landroid/icu/text/TimeZoneNames;->getDisplayName(Ljava/lang/String;Landroid/icu/text/TimeZoneNames$NameType;J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_30

    invoke-virtual {v11, v10, v2, v13}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_30
    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    const v0, 0x7f130240

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f130237

    invoke-static {v14, v3, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v16

    invoke-static {v14, v6, v1}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_33

    :cond_32
    const/16 v0, 0x2f

    invoke-static {v14, v6, v0, v1}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v3

    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xff2

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/0MBp;->A01(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14, v0}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    iget-object v0, v5, LX/0BG0;->A04:LX/0FeV;

    invoke-static {v14, v15, v0, v2, v7}, LX/0FdI;->A00(LX/14az;LX/0R3s;LX/0FeV;II)V

    iget-object v0, v5, LX/0BG0;->A0E:Ljava/lang/String;

    sget-object v16, LX/0DHR;->A04:LX/0DHR;

    const/16 v21, 0x30

    const/16 v22, 0x3c

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3790a8bb

    goto/16 :goto_1

    :cond_34
    sget-object v9, Landroid/icu/text/TimeZoneNames$NameType;->SHORT_STANDARD:Landroid/icu/text/TimeZoneNames$NameType;

    goto/16 :goto_b

    :cond_35
    iget-object v3, v5, LX/0BG0;->A0C:LX/0FeV;

    goto/16 :goto_a

    :cond_36
    move-object v3, v15

    goto/16 :goto_9

    :cond_37
    const v3, -0x31de90d1

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_38
    check-cast v14, LX/14az;

    invoke-static {v4, v3}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x260c1e49

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v6, v0, LX/0QsP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L77;

    invoke-virtual {v6}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6}, LX/0L77;->A09()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v14, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0QsP;->A01:Ljava/lang/Object;

    invoke-static {v14, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3b

    :cond_3a
    const/4 v1, 0x0

    invoke-static {v14, v3, v6, v1}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v2

    :cond_3b
    invoke-static {v14, v2, v5, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v17, 0x41000000    # 8.0f

    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    sget-wide v19, LX/098R;->A00:J

    const/16 v18, 0x14

    const/4 v13, 0x0

    const-wide/16 v23, 0x0

    move-wide/from16 v21, v23

    invoke-static/range {v15 .. v22}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v21

    iget-boolean v10, v0, LX/0QsP;->A06:Z

    iget-object v4, v0, LX/0QsP;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0QsP;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0QsP;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0QsP;->A05:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v3, LX/0OmJ;

    invoke-direct/range {v3 .. v10}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x6bc79ec2

    invoke-static {v14, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/high16 v19, 0xc00000

    const/16 v20, 0x78

    const/16 v18, 0x0

    invoke-static/range {v13 .. v24}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x61c6ba3c

    goto/16 :goto_1

    :cond_3c
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_3d
    const v0, 0xf523273

    invoke-static {v14, v2, v0, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
