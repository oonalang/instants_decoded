.class public final LX/0QxL;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0QxL;->$t:I

    iput-object p4, p0, LX/0QxL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QxL;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0QxL;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0QxL;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0QxL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QxL;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0QxL;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0QxL;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0QxL;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    iget v4, v3, LX/0QxL;->$t:I

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v20

    check-cast v12, Ljava/lang/String;

    iget-object v10, v3, LX/0QxL;->A08:Ljava/lang/String;

    iget-object v8, v3, LX/0QxL;->A04:Ljava/lang/Object;

    check-cast v8, LX/17zO;

    iget-object v7, v3, LX/0QxL;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0QxL;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v3, LX/0QxL;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v3, LX/0QxL;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0QxL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0QxL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0MUE;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object v13, v0

    move-object v14, v4

    move-object v11, v2

    invoke-direct/range {v9 .. v21}, LX/0MUE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;J)V

    return-object v9

    :cond_0
    check-cast v2, LX/029U;

    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3af3f4fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v4

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v4, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v4, v0

    invoke-static {v4}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    invoke-interface {v2}, LX/029U;->CJi()F

    move-result v4

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v4, v0}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v5

    invoke-static {}, LX/0396;->A06()LX/0396;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {v6, v4}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_4

    move-object v4, v6

    :cond_4
    iget v6, v4, LX/0396;->A00:F

    iget-object v9, v3, LX/0QxL;->A05:Ljava/lang/Object;

    check-cast v9, LX/04E8;

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    iget-object v11, v9, LX/04E8;->A03:Ljava/lang/String;

    :goto_0
    iget-object v10, v3, LX/0QxL;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/0QxL;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v4, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    const/16 v24, 0x180

    const/16 v0, 0x54e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v23, v5

    move/from16 v25, v7

    invoke-static/range {v18 .. v25}, LX/0GfY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0MRn;->A01(LX/14az;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0MRn;->A05(LX/14az;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget-object v11, v3, LX/0QxL;->A03:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    const/16 v16, 0x20

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v13

    move-object v10, v1

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v11, v8

    goto :goto_0

    :cond_6
    invoke-static {v1, v10, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v6, v5, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    sget-object v5, LX/0364;->A00:LX/0R6V;

    const/4 v6, 0x1

    invoke-virtual {v13, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v1, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v0, 0x1f

    invoke-static {v1, v14, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v15

    :cond_8
    invoke-static {v4, v15, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 v0, 0x187

    invoke-static {v1, v11, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v8, v8, v4, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/high16 v4, 0x40400000    # 3.0f

    move-object/from16 v0, v17

    invoke-static {v13, v1, v0, v4, v6}, LX/0223;->A16(LX/0458;LX/14az;LX/0R3s;FZ)V

    invoke-virtual {v13, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    move/from16 v0, v16

    invoke-static {v1, v12, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v4

    :cond_c
    invoke-static {v5, v4, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    const/16 v0, 0x188

    invoke-static {v1, v11, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v8, v4, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v3, LX/0QxL;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Ay4;

    iget v6, v10, LX/0Ay4;->A01:I

    iget v5, v10, LX/0Ay4;->A00:I

    iget-object v4, v3, LX/0QxL;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0QxL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x10

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v6

    move/from16 v24, v5

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v26}, LX/0LRD;->A02(LX/14az;LX/0R3s;LX/04E8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    iget-boolean v9, v10, LX/0Ay4;->A03:Z

    iget-boolean v8, v10, LX/0Ay4;->A05:Z

    iget-boolean v6, v10, LX/0Ay4;->A04:Z

    iget-object v5, v3, LX/0QxL;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v17

    invoke-interface {v2, v4, v0}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-object v0, v3, LX/0QxL;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object v11, v5

    move-object v12, v0

    move v13, v7

    move v14, v7

    move v15, v9

    move/from16 v16, v8

    move/from16 v17, v6

    move-object v9, v1

    invoke-static/range {v9 .. v17}, LX/0LRD;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x39424387

    goto :goto_1

    :cond_f
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x11

    const/16 v10, 0x10

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x324fd584

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v9, v3, LX/0QxL;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v8, v3, LX/0QxL;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    iget-object v7, v3, LX/0QxL;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v6, v3, LX/0QxL;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v5, v3, LX/0QxL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Cx9;

    iget-object v0, v3, LX/0QxL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B5B;

    iget-object v4, v0, LX/0B5B;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/0QxL;->A08:Ljava/lang/String;

    iget-object v11, v3, LX/0QxL;->A07:Ljava/lang/Object;

    iget-object v3, v3, LX/0QxL;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0SAe;

    invoke-direct {v2, v11, v3, v12, v0}, LX/0SAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4f0781

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/high16 v19, 0xc00000

    const/4 v11, 0x0

    move-object v12, v5

    move-object v13, v9

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v20, v10

    move-object v10, v1

    invoke-static/range {v10 .. v20}, LX/0JLz;->A01(LX/14az;LX/0R3s;LX/0Cx9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;LX/0Ukl;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x54ac7877

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_12
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2
.end method
