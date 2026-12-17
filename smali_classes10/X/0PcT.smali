.class public final LX/0PcT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p10, p0, LX/0PcT;->$t:I

    iput-object p5, p0, LX/0PcT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PcT;->A08:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PcT;->A09:Z

    iput-object p3, p0, LX/0PcT;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0PcT;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0PcT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PcT;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0PcT;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0PcT;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0PcT;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0PcT;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    check-cast v2, LX/021P;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    if-eq v1, v0, :cond_b

    const/16 v0, 0x21

    if-eq v1, v0, :cond_a

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2

    const/16 v0, 0x93

    if-ne v1, v0, :cond_1

    iget-object v3, v3, LX/0PcT;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v0, v2, LX/021P;->A4h:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v8, v3, LX/0PcT;->A07:Ljava/lang/Object;

    check-cast v8, LX/0CuA;

    const/4 v4, 0x1

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0CuA;->A00:LX/0CCf;

    iget-boolean v0, v0, LX/0CCf;->A01:Z

    if-ne v0, v4, :cond_3

    iget v0, v2, LX/021P;->A0D:I

    int-to-long v5, v0

    iget-object v7, v3, LX/0PcT;->A08:Ljava/lang/Object;

    check-cast v7, LX/0FGJ;

    iget v0, v2, LX/021P;->A0M:I

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/0FGJ;->A00(LX/0FGJ;J)J

    move-result-wide v0

    invoke-virtual {v8, v5, v6, v0, v1}, LX/0CuA;->A00(JJ)Z

    move-result v5

    iget-object v1, v3, LX/0PcT;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A02:LX/0GrA;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    if-eq v1, v0, :cond_1

    iget-object v7, v3, LX/0PcT;->A02:Ljava/lang/Object;

    check-cast v7, LX/0IOo;

    iget v6, v2, LX/021P;->A0D:I

    iget v5, v2, LX/021P;->A0M:I

    iget v1, v2, LX/021P;->A0a:I

    iget v0, v7, LX/0IOo;->A00:I

    if-ne v1, v0, :cond_4

    iget v0, v7, LX/0IOo;->A01:I

    const/4 v2, 0x0

    if-ge v6, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iput v1, v7, LX/0IOo;->A00:I

    iput v6, v7, LX/0IOo;->A01:I

    const/4 v0, 0x0

    if-gtz v5, :cond_8

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_2
    new-instance v6, LX/09OX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/09OX;->A00:F

    iput-boolean v1, v6, LX/09OX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, LX/0PcT;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v7, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-boolean v0, v6, LX/09OX;->A01:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v5, v7, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/animation/ValueAnimator;

    if-nez v5, :cond_7

    new-instance v5, Landroid/animation/ValueAnimator;

    invoke-direct {v5}, Landroid/animation/ValueAnimator;-><init>()V

    iget-object v2, v3, LX/0PcT;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0xe

    new-instance v0, LX/0XkI;

    invoke-direct {v0, v2, v1}, LX/0XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v3, LX/0PcT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget v1, v6, LX/09OX;->A00:F

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v4}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1

    :cond_8
    int-to-float v1, v6

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    xor-int/lit8 v1, v2, 0x1

    goto :goto_2

    :cond_9
    iget-object v1, v3, LX/0PcT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget v0, v6, LX/09OX;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v3, LX/0PcT;->A09:Z

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0PcT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-boolean v2, v2, LX/021P;->A2x:Z

    goto/16 :goto_0

    :cond_b
    iget-object v3, v3, LX/0PcT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A02:LX/0GrA;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    :cond_c
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_d
    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/16 v16, 0x2

    const/4 v1, 0x0

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7bf2d1dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v7, LX/0364;->A01:LX/0R6V;

    iget-object v6, v3, LX/0PcT;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/0PcT;->A08:Ljava/lang/Object;

    check-cast v4, LX/0B9g;

    iget-boolean v9, v3, LX/0PcT;->A09:Z

    iget-object v8, v3, LX/0PcT;->A07:Ljava/lang/Object;

    check-cast v8, LX/0RYn;

    iget-object v10, v3, LX/0PcT;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0PcT;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/0PcT;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0PcT;->A06:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0PcT;->A03:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0PcT;->A04:Ljava/lang/Object;

    move-object/from16 v19, v0

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_10

    const v0, 0x6a37fffc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x30

    invoke-static {v2, v4, v0, v1}, LX/0MNo;->A04(LX/14az;LX/0B9g;IZ)V

    :goto_3
    invoke-static {v3, v5, v1}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/16 v6, 0xf

    new-instance v5, LX/0QmO;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-direct {v5, v6, v4, v1, v0}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4b8647b6

    invoke-static {v2, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v0, v7}, LX/0MNo;->A0A(LX/14az;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51bef32d

    goto/16 :goto_c

    :cond_10
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v12, :cond_11

    if-nez v9, :cond_11

    const v0, 0x6a3a4a52

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/4 v6, 0x1

    const/16 v0, 0x30

    invoke-static {v2, v4, v0, v6}, LX/0MNo;->A04(LX/14az;LX/0B9g;IZ)V

    const/16 v11, 0x1f

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move v10, v1

    move v12, v1

    move v13, v1

    move-object v6, v2

    invoke-static/range {v6 .. v13}, LX/0NTL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    goto :goto_3

    :cond_11
    const v0, 0x6a3d8a3c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v11, :cond_1c

    const v0, 0x6a3df4cc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-eqz v8, :cond_15

    const v0, 0x6a3e1901

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v8, v10, v1}, LX/0MNo;->A03(LX/14az;LX/0RYn;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_14

    iget-object v8, v8, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    :goto_6
    if-eqz v9, :cond_13

    if-eqz v8, :cond_13

    const v0, 0x6a560970

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/0B9g;->A04:Ljava/lang/Integer;

    invoke-static {v0, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v15, 0x6

    move-object v13, v2

    move-object v14, v7

    move/from16 v17, v1

    move-object v12, v8

    invoke-static/range {v12 .. v18}, LX/0FIR;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;IIZZ)V

    :goto_7
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-ne v6, v11, :cond_12

    const v0, 0x6a5a94c9

    invoke-static {v2, v5, v0}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/16 v9, 0xc

    new-instance v6, LX/0QnP;

    move-object v8, v6

    move-object/from16 v10, v22

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, v21

    invoke-direct/range {v8 .. v13}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xc02b90a

    invoke-static {v2, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/16 v0, 0x30

    invoke-static {v2, v6, v0, v7}, LX/0MNo;->A0A(LX/14az;Lkotlin/jvm/functions/Function3;IZ)V

    :goto_8
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_12
    const v0, 0x6a619ae8

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_13
    const v0, 0x6a597a08

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_14
    iget-object v8, v4, LX/0B9g;->A00:Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_15
    iget-object v10, v4, LX/0B9g;->A03:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v10, :cond_16

    const v0, 0x6a418db7

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v13, v10, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v10}, Lcom/instagram/ui/text/TextColorScheme;->A01()[I

    move-result-object v10

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v13, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v0, v2}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v10

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v2, v7, v10, v0}, LX/02M2;->A0K(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    :goto_9
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_16
    const v13, 0x6a4defb5

    invoke-interface {v2, v13}, LX/14az;->GZe(I)V

    iget-object v14, v4, LX/0B9g;->A05:Ljava/lang/String;

    const v0, -0x16cf8877

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1b20572

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    const/4 v10, 0x0

    if-nez v14, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x37221b39

    :goto_a
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_1b

    const v0, 0x6a4defb4

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_19
    invoke-static {v14}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v10

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x369ebf7e

    goto :goto_a

    :cond_1b
    invoke-interface {v2, v13}, LX/14az;->GZe(I)V

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v2, v7, v10, v0}, LX/02M2;->A0A(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    goto :goto_9

    :cond_1c
    const v0, 0x6a537b88

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1d
    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x65cb0b7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v0, v3, LX/0PcT;->A08:Ljava/lang/Object;

    check-cast v0, LX/0CtW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const v0, -0x75b1b150

    invoke-static {v2, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, -0x75b1664a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v5, v3, LX/0PcT;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BGH;

    iget-object v4, v3, LX/0PcT;->A02:Ljava/lang/Object;

    check-cast v4, LX/09M3;

    iget-boolean v1, v3, LX/0PcT;->A09:Z

    iget-object v0, v3, LX/0PcT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    const/4 v13, 0x4

    const/4 v8, 0x0

    move-object v10, v4

    move-object v11, v5

    move v12, v6

    move v14, v1

    move-object v7, v2

    move-object v9, v0

    invoke-static/range {v7 .. v14}, LX/0LIC;->A01(LX/14az;LX/0R3s;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;IIZ)V

    goto :goto_b

    :cond_20
    const v0, -0x75b1aa70

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v5, v3, LX/0PcT;->A07:Ljava/lang/Object;

    check-cast v5, LX/0B8S;

    iget-object v4, v3, LX/0PcT;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v1, v3, LX/0PcT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v3, LX/0PcT;->A00:Ljava/lang/Object;

    check-cast v0, LX/099L;

    const/16 v14, 0x10

    const/4 v8, 0x0

    move-object v10, v1

    move-object v11, v0

    move-object v12, v5

    move v13, v6

    move-object v7, v2

    move-object v9, v4

    invoke-static/range {v7 .. v14}, LX/0LOb;->A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;II)V

    goto :goto_b

    :cond_21
    const v0, -0x75b183b8

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v1, v3, LX/0PcT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v3, LX/0PcT;->A00:Ljava/lang/Object;

    check-cast v0, LX/099L;

    iget-object v0, v0, LX/099L;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v0

    move-object v4, v1

    invoke-static/range {v2 .. v7}, LX/0Fl6;->A00(LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function1;II)V

    :goto_b
    invoke-static {v2, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cda0f8b

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_22
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
