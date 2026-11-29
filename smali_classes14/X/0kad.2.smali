.class public final LX/0kad;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kad;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kad;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kad;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0kad;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0kad;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0kad;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_1

    const/16 v0, 0xf

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0kad;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kad;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kad;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0kad;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0kad;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kad;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0kad;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p4, p0, LX/0kad;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kad;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kad;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kad;->A03:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0kad;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GIq(F)V

    iget-object v2, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-static {v2}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GbJ(F)V

    invoke-static {v2}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GbK(F)V

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->Gb8(F)V

    iget-object v0, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gf2(F)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0BVD;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, LX/0189;

    invoke-interface {v1, v6}, LX/0189;->BW3(LX/0CuC;)I

    move-result v2

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v1, LX/0189;

    invoke-interface {v1, v6}, LX/0189;->BW3(LX/0CuC;)I

    move-result v1

    invoke-static {v2, v1, v3}, LX/0220;->A03(III)I

    move-result v4

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hje;

    invoke-virtual {v1}, LX/0Hje;->A00()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBr;

    invoke-virtual {v0}, LX/0MBr;->A01()F

    move-result v2

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    invoke-interface {v6, v2}, LX/0BVD;->GIq(F)V

    goto :goto_0

    :pswitch_3
    check-cast v6, LX/0d00;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    invoke-static {v5}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-object v1, v1, LX/0IsC;->A01:LX/0d00;

    if-eq v6, v1, :cond_1

    iget-object v4, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v7

    sget-object v8, LX/0S2o;->A02:LX/0S2o;

    iget-object v3, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v3, LX/0K7J;

    iget-boolean v2, v3, LX/0K7J;->A0H:Z

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0861;->A0f(LX/06kh;)LX/0IsC;

    move-result-object v1

    iget-object v1, v1, LX/0IsC;->A01:LX/0d00;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v3}, LX/0K7J;->A07(Lcom/instagram/common/session/UserSession;LX/0K7J;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v3, LX/0K7J;->A07:Ljava/lang/Long;

    iget-object v1, v3, LX/0K7J;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-virtual/range {v7 .. v18}, LX/0Jvg;->A02(LX/0S2o;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v8, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C7v;

    iget-object v7, v8, LX/0C7v;->A0F:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IsC;

    iget-object v1, v2, LX/0IsC;->A01:LX/0d00;

    if-ne v6, v1, :cond_2

    iget-boolean v1, v2, LX/0IsC;->A0K:Z

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v0, LX/0K7J;

    invoke-static {v6, v0}, LX/0K7J;->A09(LX/0d00;LX/0K7J;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0IsC;

    invoke-static {v6, v8}, LX/0C7v;->A02(LX/0d00;LX/0C7v;)LX/06ah;

    move-result-object v3

    const v2, 0x1ffbfa

    const/4 v1, 0x0

    invoke-static {v6, v4, v1, v3, v2}, LX/0IsC;->A02(LX/0d00;LX/0IsC;Ljava/lang/String;LX/06ah;I)LX/0IsC;

    move-result-object v1

    invoke-interface {v7, v5, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :pswitch_4
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v1, LX/02P2;

    iget-object v2, v1, LX/02P2;->A01:LX/07ya;

    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v1

    invoke-static {v2, v1}, LX/012B;->A1V(LX/07ya;F)V

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A0V(LX/06kh;)I

    move-result v2

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A0V(LX/06kh;)I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    add-int/2addr v2, v1

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v6}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v2

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v2, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0kad;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_6
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R1s;

    iget-object v2, v3, LX/0R1s;->A05:Landroid/view/View;

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    iget-object v2, v3, LX/0R1s;->A0E:LX/0aDD;

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iput v4, v3, LX/0R1s;->A03:I

    const/4 v0, 0x2

    if-ge v4, v0, :cond_5

    const/4 v1, 0x0

    iput-object v1, v3, LX/0R1s;->A0K:LX/0JJ2;

    iput-object v1, v3, LX/0R1s;->A0Z:Ljava/lang/String;

    invoke-static {v3}, LX/0R1s;->A05(LX/0R1s;)V

    iget-object v0, v3, LX/0R1s;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v1, v3, LX/0R1s;->A04:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0R1s;->A0l:Z

    iput-boolean v1, v3, LX/0R1s;->A0m:Z

    iput-boolean v1, v3, LX/0R1s;->A0q:Z

    iput v1, v3, LX/0R1s;->A02:I

    iget v0, v3, LX/0R1s;->A00:I

    invoke-static {v3, v0, v1}, LX/0R1s;->A0D(LX/0R1s;II)V

    iget v0, v3, LX/0R1s;->A00:I

    invoke-static {v3, v0}, LX/0R1s;->A0C(LX/0R1s;I)V

    :goto_2
    iget-object v1, v3, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0R1s;->A00(LX/0R1s;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0aIY;->A0K(F)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/0R1s;->A0A(LX/0R1s;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULA;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ULA;->A01:LX/0I6p;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0ULA;->A06:Z

    :cond_6
    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v1}, LX/0881;->A1U(LX/07ya;)V

    iget-object v5, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BIr;

    iget-object v1, v5, LX/0BIr;->A0B:LX/06ah;

    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0AyJ;

    if-eqz v1, :cond_0

    check-cast v4, LX/0AyJ;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0BIr;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0AyJ;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0BIr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULA;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0ULA;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ULA;->A01:LX/0I6p;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0I6p;->A01:I

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ULA;->A01:LX/0I6p;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ULA;->A06:Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v1, v1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v6}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    invoke-interface {v1}, LX/0CuC;->Bu3()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v3, v1

    double-to-int v9, v3

    const/4 v2, 0x1

    const v1, 0x186a0

    if-ge v9, v2, :cond_b

    const/4 v9, 0x1

    :cond_8
    :goto_3
    iget-object v11, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v11, LX/0TP1;

    iget-object v10, v11, LX/0TP1;->A02:LX/0gak;

    invoke-interface {v10}, LX/0gak;->CRP()I

    move-result v12

    invoke-static {v9, v12}, LX/0211;->A08(II)I

    move-result v2

    const/4 v1, 0x2

    if-le v2, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v11, LX/0TP1;->A01:J

    sub-long v7, v3, v1

    const-wide/16 v5, 0x1f4

    cmp-long v1, v7, v5

    if-gez v1, :cond_a

    iget-object v2, v11, LX/0TP1;->A03:LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v9, v1, :cond_9

    iget v1, v11, LX/0TP1;->A00:I

    add-int/2addr v1, v9

    :cond_9
    invoke-interface {v2, v1}, LX/0gak;->GQz(I)V

    :cond_a
    iput-wide v3, v11, LX/0TP1;->A01:J

    invoke-interface {v10, v9}, LX/0gak;->GQz(I)V

    iget-object v2, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Luf;

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0A9D;->A00:Landroid/net/Uri;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v9}, LX/0Luf;->Ggg(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    if-le v9, v1, :cond_8

    const v9, 0x186a0

    goto :goto_3

    :pswitch_b
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1, v2}, LX/0gak;->GQz(I)V

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v2, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    if-eqz v2, :cond_c

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/0lrj;->FxR(I)V

    :cond_c
    iget-object v5, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    sget-object v4, LX/0RTb;->A07:LX/0RTb;

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, LX/040J;

    iget-object v1, v1, LX/040J;->A01:LX/06ah;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03RX;

    const/4 v1, 0x0

    new-instance v2, LX/0H9Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H9Z;->A01:LX/0Ltn;

    iput-object v3, v2, LX/0H9Z;->A00:LX/03RX;

    iput-object v1, v2, LX/0H9Z;->A02:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    sget-object v0, LX/0AHI;->A00:LX/038w;

    invoke-interface {v1, v6}, LX/0gak;->GQz(I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    goto :goto_5

    :pswitch_e
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YbO;

    invoke-static {v2, v1}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v3

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v2, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kad;->A02:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_10
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_d
    iget-object v2, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0kad;->A03:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_11
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1T(Ljava/lang/Object;F)V

    :cond_e
    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bun;

    iget-object v0, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ENf;

    iget-object v0, v0, LX/0ENf;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0bun;->FYQ(Ljava/lang/String;F)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1, v4}, LX/0EZU;->A01(FFF)F

    move-result v3

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v2

    iget-object v0, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/06WY;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kad;->A03:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_14
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v1}, LX/09pb;->A01(FF)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_f
    iget-object v0, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v6, LX/0Cvf;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v1

    invoke-virtual {v1}, LX/04fk;->A0D()V

    const/4 v5, 0x1

    iget-object v4, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v1, v6, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0690;->A1S(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_16
    check-cast v6, LX/0Cvf;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v1, v6, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0690;->A1S(Ljava/lang/String;)V

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2, v0}, LX/0690;->A1Z(Z)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v6, LX/0Cvf;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v1

    invoke-virtual {v1}, LX/04fk;->A0L()V

    iget-object v2, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v2, LX/0690;

    invoke-virtual {v2, v6}, LX/0690;->A1O(LX/0Cvf;)V

    iget-object v1, v2, LX/0690;->A0s:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqn;

    invoke-virtual {v2, v1}, LX/0690;->A1E(LX/0aqn;)V

    sget-object v2, LX/0PNN;->A01:LX/0PNN;

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1369d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PNN;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MC4;

    iget-object v2, v0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MJO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0MC4;->A02(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v6, LX/00dX;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v1

    invoke-virtual {v1}, LX/04fk;->A0D()V

    const/4 v5, 0x1

    iget-object v4, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v2, v4, LX/0690;->A0G:LX/0JZQ;

    iget-object v1, v4, LX/0690;->A0y:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0271;

    iget-object v1, v1, LX/0271;->A0G:Ljava/lang/Float;

    iput-object v6, v2, LX/0JZQ;->A01:LX/00dX;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_6
    iget-object v3, v2, LX/0JZQ;->A03:LX/07ya;

    new-instance v2, LX/0ISU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0ISU;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v5}, LX/0690;->A1Z(Z)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v2, LX/0JZQ;->A02:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISU;

    if-nez v1, :cond_11

    sget-object v1, LX/0ISU;->A01:LX/0ISU;

    :cond_11
    iget v1, v1, LX/0ISU;->A00:F

    goto :goto_6

    :pswitch_1a
    invoke-static {v6}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v2, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0kad;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_1b
    check-cast v6, LX/0EUs;

    iget-wide v5, v6, LX/0EUs;->A00:J

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001Y;->A1B(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v1, LX/07wi;

    check-cast v1, LX/0GOq;

    iget-wide v3, v1, LX/0GOq;->A00:J

    invoke-static {v3, v4}, LX/0211;->A09(J)I

    move-result v2

    invoke-static {v3, v4}, LX/0120;->A00(J)I

    move-result v1

    invoke-static {v5, v6, v2, v1}, LX/0MIw;->A00(JII)F

    move-result v1

    invoke-static {v7, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v2, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jcB;

    iget-object v1, v2, LX/0jcB;->A00:LX/15yl;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/15yl;->isPlaying()Z

    move-result v1

    if-ne v1, v4, :cond_13

    :goto_9
    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const-string v1, "seek_start"

    invoke-virtual {v2, v1}, LX/0jcB;->A02(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0861;->A1T(Ljava/lang/Object;F)V

    goto/16 :goto_0

    :cond_13
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_1d
    invoke-static {v6}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0496;

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CuC;

    iget v1, v1, LX/0496;->A00:F

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v4

    move-object v1, v5

    check-cast v1, LX/0D0T;

    iget-wide v1, v1, LX/0D0T;->A0E:J

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v1

    div-float/2addr v4, v1

    :goto_a
    iget-object v3, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    iget-object v0, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v4}, LX/02dj;->A02(F)F

    move-result v1

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_14

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_14
    invoke-static {v1, v2}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A01(LX/0BVD;J)V

    goto/16 :goto_0

    :cond_15
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_a

    :pswitch_1e
    iget-object v5, v0, LX/0kad;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0kad;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kad;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0ac3;

    invoke-direct/range {v0 .. v5}, LX/0ac3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v2, v0, LX/0kad;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0kad;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kad;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0kad;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0AKU;

    invoke-direct/range {v0 .. v5}, LX/0AKU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    iget-object v4, v0, LX/0kad;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v6, LX/0hdM;

    invoke-direct {v6, v4, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    invoke-interface {v5, v6}, LX/0Lvp;->AN0(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mZl;

    if-eqz v3, :cond_16

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fjW;

    invoke-virtual {v3, v1}, LX/0mZl;->A02(LX/0fjW;)V

    :cond_16
    iget-object v2, v0, LX/0kad;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0AKV;

    invoke-direct/range {v0 .. v6}, LX/0AKV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    iget-object v4, v0, LX/0kad;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0kad;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0kad;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kad;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0AKU;

    invoke-direct/range {v0 .. v5}, LX/0AKU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02RF;

    iget-boolean v1, v1, LX/02RF;->A04:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, LX/01G9;

    iget-object v10, v1, LX/01G9;->A05:LX/07ya;

    :cond_17
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/02RF;

    iget-object v8, v1, LX/02RF;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v1, LX/02RF;->A02:LX/06ah;

    iget-boolean v6, v1, LX/02RF;->A05:Z

    iget-object v5, v1, LX/02RF;->A01:LX/06ah;

    iget-boolean v4, v1, LX/02RF;->A06:Z

    iget-boolean v3, v1, LX/02RF;->A03:Z

    const/4 v2, 0x0

    invoke-static {v8, v7, v5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02RF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/02RF;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v7, v1, LX/02RF;->A02:LX/06ah;

    iput-boolean v6, v1, LX/02RF;->A05:Z

    iput-object v5, v1, LX/02RF;->A01:LX/06ah;

    iput-boolean v4, v1, LX/02RF;->A06:Z

    iput-boolean v3, v1, LX/02RF;->A03:Z

    iput-boolean v2, v1, LX/02RF;->A04:Z

    invoke-static {v9, v1, v10}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ApP;

    iget-object v1, v1, LX/0ApP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    const/16 v1, 0xab

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    invoke-interface {v2, v0}, LX/0Lvp;->Fy1(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/0Lvp;->ATs()Z

    :cond_18
    const/16 v0, 0x28

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03MJ;

    iget-boolean v1, v1, LX/03MJ;->A03:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:LX/07ya;

    :cond_19
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/03MJ;

    iget-object v5, v1, LX/03MJ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v4, v1, LX/03MJ;->A01:LX/0Lpg;

    iget-boolean v3, v1, LX/03MJ;->A04:Z

    iget-boolean v2, v1, LX/03MJ;->A02:Z

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2, v1}, LX/03MJ;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0Lpg;ZZZ)LX/03MJ;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ApP;

    iget-object v1, v1, LX/0ApP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    :cond_1a
    const/16 v0, 0x23

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nv;

    iget-boolean v1, v1, LX/03Nv;->A04:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, LX/01M3;

    iget-object v3, v1, LX/01M3;->A0F:LX/07ya;

    :cond_1b
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03Nv;

    iget-object v4, v1, LX/03Nv;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, v1, LX/03Nv;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/03Nv;->A02:Ljava/util/Map;

    iget-boolean v7, v1, LX/03Nv;->A05:Z

    iget-boolean v8, v1, LX/03Nv;->A03:Z

    iget-boolean v10, v1, LX/03Nv;->A06:Z

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LX/03Nv;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Integer;Ljava/util/Map;ZZZZ)LX/03Nv;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ApP;

    iget-object v1, v1, LX/0ApP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    :cond_1c
    const/16 v0, 0x22

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MT;

    iget-object v1, v1, LX/04MT;->A00:LX/0YbO;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MT;

    iget-object v1, v1, LX/04MT;->A00:LX/0YbO;

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    invoke-static {v5, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    invoke-static {v4, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v6, LX/0Pq2;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v0, LX/0kad;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kad;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/0ino;

    invoke-direct {v2, v0, v4, v1, v3}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Pq2;->A00:LX/0dL1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0S:Z

    if-nez v0, :cond_1d

    invoke-static {v5, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0dL1;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, LX/0ino;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_27
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0kad;->A03:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v2

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v0, v0, LX/0kad;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, v0, LX/0kad;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kad;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0kad;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_28
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_27
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_a
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
