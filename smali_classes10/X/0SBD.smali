.class public final LX/0SBD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SBD;->$t:I

    iput-object p1, p0, LX/0SBD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    iget v0, v3, LX/0SBD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v15}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v15

    iget-object v10, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v10, LX/031W;

    sget-wide v0, LX/0NDj;->A00:J

    :goto_0
    invoke-static {v10, v15, v0, v1}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, LX/0325;

    invoke-static {v15}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A01(J)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v6, v0

    iget-object v0, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VP;

    iget-wide v0, v0, LX/03VP;->A0p:J

    invoke-interface {v15}, LX/0325;->Bcl()J

    move-result-wide v4

    neg-float v2, v6

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v13

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v12, 0x20

    shl-long v6, v13, v12

    const-wide v10, 0xffffffffL

    and-long v8, v2, v10

    or-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, LX/0EUs;->A06(JJ)J

    move-result-wide v22

    shl-long/2addr v2, v12

    and-long/2addr v13, v10

    or-long/2addr v2, v13

    invoke-static {v4, v5, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v24

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v15, v2}, LX/0CuC;->Gqd(F)F

    move-result v17

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-interface/range {v15 .. v25}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto :goto_1

    :pswitch_1
    check-cast v15, LX/0325;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/02VK;

    iget-wide v0, v0, LX/02VK;->A01:J

    invoke-interface {v15}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Er3;->A01(J)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const/high16 v5, 0x40800000    # 4.0f

    invoke-interface {v15, v5}, LX/0CuC;->Gqd(F)F

    move-result v17

    div-float v17, v17, v2

    add-float v17, v17, v3

    invoke-interface {v15, v5}, LX/0CuC;->Gqd(F)F

    move-result v4

    const/4 v3, 0x0

    new-instance v2, LX/0CEE;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/16 v18, 0x6c

    const-wide/16 v21, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v19, v0

    invoke-static/range {v15 .. v22}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v15, LX/0EUs;

    iget-wide v1, v15, LX/0EUs;->A00:J

    iget-object v9, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GuZ;

    iget-object v8, v9, LX/0GuZ;->A06:LX/07ya;

    :cond_1
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0EUK;

    iget v0, v7, LX/0EUK;->A01:F

    neg-float v11, v0

    iget-object v5, v9, LX/0GuZ;->A0I:LX/19yo;

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v3, v0, LX/0Er3;->A00:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v13

    iget v0, v7, LX/0EUK;->A02:F

    sub-float/2addr v13, v0

    iget v0, v7, LX/0EUK;->A03:F

    neg-float v12, v0

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v5, v0, LX/0Er3;->A00:J

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/0019;->A01(JJ)F

    move-result v6

    iget v0, v7, LX/0EUK;->A00:F

    sub-float/2addr v6, v0

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v5

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v3

    cmpg-float v0, v5, v11

    if-ltz v0, :cond_2

    cmpl-float v0, v5, v13

    move v11, v5

    if-lez v0, :cond_2

    move v11, v13

    :cond_2
    cmpg-float v0, v3, v12

    if-ltz v0, :cond_3

    cmpl-float v0, v3, v6

    move v12, v3

    if-lez v0, :cond_3

    move v12, v6

    :cond_3
    invoke-static {v11, v12}, LX/012O;->A05(FF)J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v0

    invoke-interface {v8, v10, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v15}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v1

    iget-object v0, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B57;

    iget-wide v3, v0, LX/0B57;->A00:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0220;->A01(LX/0CuC;F)F

    move-result v2

    invoke-interface {v1}, LX/0325;->Bcl()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0320;->A0B(LX/0325;FJJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v15}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-object v0, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GE;

    invoke-virtual {v0, v4}, LX/06GE;->A00(LX/0CuC;)LX/0375;

    move-result-object v2

    sget v0, LX/0A9Z;->A03:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0320;->A06(LX/0398;LX/0325;J)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v15, LX/0Evc;

    invoke-static {v15}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v17

    iget-object v6, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ES;

    iget-object v7, v6, LX/06ES;->A03:LX/094Q;

    invoke-virtual {v7}, LX/094Q;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/0325;->DP5()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v10

    if-eqz v11, :cond_a

    iget v1, v10, LX/0EUK;->A01:F

    :goto_2
    iget v9, v10, LX/0EUK;->A03:F

    iget v8, v10, LX/0EUK;->A00:F

    sub-float/2addr v8, v9

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v8

    add-float/2addr v0, v9

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    if-eqz v11, :cond_9

    iget v1, v10, LX/0EUK;->A02:F

    :goto_3
    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v8, v0

    add-float/2addr v9, v8

    invoke-static {v1, v9}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    invoke-static {v7}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v0, v11, v1

    invoke-static {v0, v2, v3}, LX/0EUs;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v4

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v0, v6, LX/06ES;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v6, LX/06ES;->A02:J

    :goto_4
    invoke-static {v8, v7, v0, v1}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v8

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v0, v6, LX/06ES;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v6, LX/06ES;->A02:J

    :goto_5
    invoke-static {v9, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    const v0, 0x3f4f5c29    # 0.81f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v0, v6, LX/06ES;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v6, LX/06ES;->A02:J

    :goto_6
    invoke-static {v10, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v0, v6, LX/06ES;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v6, LX/06ES;->A02:J

    :goto_7
    invoke-static {v11, v7, v0, v1}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v8, v9, v10, v0}, [LX/0ZHm;

    move-result-object v16

    invoke-static {v4, v5, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v20

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v21}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v3

    iget-object v0, v6, LX/06ES;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    const/16 v1, 0x9

    const/16 v0, 0x36

    invoke-static {v3, v15, v2, v1, v0}, LX/0320;->A04(LX/0398;LX/0325;FII)V

    goto/16 :goto_1

    :cond_5
    sget-wide v0, LX/0KGu;->A00:J

    goto :goto_7

    :cond_6
    sget-wide v0, LX/0KGu;->A00:J

    goto :goto_6

    :cond_7
    iget-wide v0, v6, LX/06ES;->A00:J

    goto :goto_5

    :cond_8
    iget-wide v0, v6, LX/06ES;->A00:J

    goto :goto_4

    :cond_9
    iget v1, v10, LX/0EUK;->A01:F

    goto/16 :goto_3

    :cond_a
    iget v1, v10, LX/0EUK;->A02:F

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v15}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-object v6, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v6, [LX/0ZHm;

    sget-object v0, LX/0NQk;->A06:LX/031W;

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A01(J)F

    move-result v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    const v0, 0x40bc28f6    # 5.88f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v5, v0

    invoke-interface {v4}, LX/0325;->Bcl()J

    move-result-wide v2

    invoke-interface {v4, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZHm;

    invoke-static {v0, v5, v1, v2}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v0

    invoke-static {v0, v4, v5, v1, v2}, LX/0320;->A05(LX/0398;LX/0325;FJ)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v15, LX/0Evc;

    invoke-static {v15}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v2

    iget-object v0, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v19, LX/0NDv;->A00:J

    invoke-static {v15}, LX/0211;->A02(LX/0CuC;)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v25

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v15, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/4 v0, 0x0

    const/16 v17, 0x0

    invoke-static {v0, v1, v2}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v16

    const/16 v18, 0xe6

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v21

    invoke-static/range {v15 .. v26}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v15, LX/0325;

    invoke-static {v15}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v9

    div-float/2addr v9, v0

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const v13, 0x3ec39581    # 0.382f

    mul-float/2addr v13, v14

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v10

    const/4 v8, 0x0

    :cond_b
    rem-int/lit8 v0, v8, 0x2

    move v12, v13

    if-nez v0, :cond_c

    move v12, v14

    :cond_c
    invoke-static {v8}, LX/0226;->A00(I)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float/2addr v1, v12

    add-float/2addr v1, v11

    invoke-static {v6, v7}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v12, v0

    add-float/2addr v12, v9

    if-nez v8, :cond_d

    invoke-virtual {v10, v1, v12}, LX/0EU1;->Ee8(FF)V

    :goto_8
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0xa

    if-lt v8, v0, :cond_b

    invoke-virtual {v10}, LX/0EU1;->close()V

    iget-object v0, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03QD;

    iget-wide v0, v0, LX/03QD;->A09:J

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v10, v1, v12}, LX/0EU1;->EQe(FF)V

    goto :goto_8

    :pswitch_9
    invoke-static {v15}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v15

    iget-object v0, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GE;

    invoke-virtual {v0, v15}, LX/06GE;->A00(LX/0CuC;)LX/0375;

    move-result-object v3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v15, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v1

    const/16 v0, 0x2a

    new-instance v5, LX/0kbp;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v15}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v6}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v6}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    float-to-double v4, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float v2, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    iget-object v4, v3, LX/0SBD;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v2, v0}, LX/0223;->A0F(FF)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v2, v1}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v15, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v15, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v5, v0

    invoke-static {v5, v1}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v6

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long v9, v0, v2

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    or-long/2addr v9, v0

    invoke-static {v15}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v15}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    sub-float/2addr v0, v5

    invoke-static {v1, v0}, LX/012O;->A05(FF)J

    move-result-wide v11

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v15, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long v0, v4, v2

    and-long/2addr v13, v4

    or-long/2addr v13, v0

    iget-object v0, v3, LX/0SBD;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v5, LX/0SOk;

    move-object v7, v0

    invoke-direct/range {v5 .. v14}, LX/0SOk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    :goto_9
    invoke-virtual {v15, v5}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
