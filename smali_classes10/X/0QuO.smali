.class public final LX/0QuO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0B81;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0oac;LX/06kA;LX/0B81;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0QuO;->A07:Z

    iput-boolean p9, p0, LX/0QuO;->A08:Z

    iput p7, p0, LX/0QuO;->A00:F

    iput-object p1, p0, LX/0QuO;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0QuO;->A04:LX/0B81;

    iput-object p5, p0, LX/0QuO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0QuO;->A03:LX/06kA;

    iput-object p6, p0, LX/0QuO;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0QuO;->A02:LX/0oac;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v9, LX/029U;

    check-cast v8, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v15, 0x12

    invoke-static {v0, v15}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x574c7602

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v9}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v8}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-interface {v5, v6}, LX/0R89;->Gcn(F)F

    move-result v1

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/0396;->A04(FF)I

    move-result v0

    const v1, 0x3f6147ae    # 0.88f

    if-ltz v0, :cond_2

    const v1, 0x3ea8f5c3    # 0.33f

    :cond_2
    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0QuO;->A07:Z

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    const/16 v23, 0x0

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v8, v1}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-interface {v5, v0}, LX/0R89;->Gcn(F)F

    move-result v21

    invoke-static {v8}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/high16 v3, -0x40800000    # -1.0f

    if-ne v1, v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4
    mul-float v14, v3, v6

    invoke-static/range {v22 .. v22}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    sub-float v0, v17, v0

    mul-float/2addr v14, v0

    iget-boolean v0, v10, LX/0QuO;->A08:Z

    move/from16 v16, v0

    if-eqz v0, :cond_19

    const v0, 0x4455d1ee

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget v2, v10, LX/0QuO;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v11, v10, LX/0QuO;->A01:Landroid/view/View;

    invoke-interface {v8, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v14, v2, v0}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v1

    iget-object v0, v10, LX/0QuO;->A04:LX/0B81;

    move-object/from16 v18, v0

    invoke-static {v8, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0OPA;

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move/from16 v27, v2

    move/from16 v28, v14

    move/from16 v29, v15

    invoke-direct/range {v24 .. v29}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v1, v13, v12}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131aff

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    invoke-interface {v8, v2}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x64

    invoke-static {v8, v2, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_8
    invoke-static {v12, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v12, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x48

    invoke-static {v8, v11, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_a
    invoke-static {v12, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v25

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v1}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Rr8;

    iget-object v12, v10, LX/0QuO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v0, 0x442

    invoke-static {v8, v12, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x1

    move-object/from16 v26, v23

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v29}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/0B81;->A02:Z

    if-eqz v0, :cond_18

    invoke-static/range {v22 .. v22}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_18

    const v0, 0x44686928

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    cmpl-float v0, v3, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v11

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v0, v13}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v12, v4, v0, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    sub-float v0, v17, v0

    mul-float/2addr v0, v6

    invoke-interface {v5, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v4, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v8, v2}, LX/14az;->AZd(F)Z

    move-result v4

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v0, 0x65

    invoke-static {v8, v2, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_e
    invoke-static {v12, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v8, v11}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v0, 0x60

    invoke-static {v8, v0, v11}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v0

    :cond_10
    invoke-static {v8, v4, v0, v7}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v8, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v8, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    cmpg-float v0, v0, v17

    const/16 v20, 0x0

    if-gez v0, :cond_11

    const/high16 v20, 0x42000000    # 32.0f

    :cond_11
    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xi;

    invoke-interface {v0}, LX/12xi;->DRR()F

    move-result v19

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v11}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07mo;

    invoke-static/range {v22 .. v22}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    mul-float v18, v6, v0

    iget-object v4, v10, LX/0QuO;->A04:LX/0B81;

    iget-boolean v0, v4, LX/0B81;->A03:Z

    if-eqz v0, :cond_17

    if-eqz v16, :cond_17

    const v0, 0x4485b2eb

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    iget-object v0, v10, LX/0QuO;->A03:LX/06kA;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v8, v3}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v15, v19

    move/from16 v13, v18

    invoke-static {v8, v15, v13, v0, v1}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v10, LX/0QuO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v15, v14, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v10, LX/0QuO;->A02:LX/0oac;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_12

    if-ne v13, v11, :cond_13

    :cond_12
    new-instance v13, LX/0Mj7;

    move/from16 v30, v19

    move/from16 v31, v18

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move/from16 v29, v3

    invoke-direct/range {v23 .. v31}, LX/0Mj7;-><init>(LX/0oac;LX/06kA;LX/0R89;Lkotlin/jvm/functions/Function0;LX/07mo;FFF)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v2, v13, v1, v0}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v12, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-object v1, v10, LX/0QuO;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v9, v0, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/023r;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v8, v3, v6}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v2

    move-object/from16 v0, v22

    invoke-static {v8, v0, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget v10, v10, LX/0QuO;->A00:F

    invoke-static {v8, v10, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v2

    move/from16 v0, v20

    invoke-static {v8, v4, v0, v2}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    if-ne v0, v11, :cond_15

    :cond_14
    const/16 v18, 0x3

    new-instance v0, LX/0NyX;

    move-object v11, v0

    move-object v12, v4

    move-object/from16 v13, v22

    move v14, v3

    move v15, v10

    move/from16 v16, v20

    move/from16 v17, v6

    invoke-direct/range {v11 .. v18}, LX/0NyX;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9, v5, v0}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8, v1, v7}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4b39769e    # 1.2154526E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const v0, 0x44a1d745

    invoke-static {v8, v12, v0, v7}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v5

    move-object v2, v5

    goto :goto_2

    :cond_18
    const v0, 0x447aa343

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_19
    const v0, 0x447aba83

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3
.end method
