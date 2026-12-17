.class public final LX/0Lmu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lmu;->$t:I

    iput-object p1, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Lmu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v3, v0, LX/0SpH;->A0n:LX/0Bde;

    iget-object v0, v3, LX/0Bde;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0Bde;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v7, v3, LX/0Bde;->A01:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x71acb424

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x7f10ca5d

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    const v0, 0x7f0b2969

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_2
    iget-object v0, v3, LX/0Bde;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v3, LX/0Bde;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/0Rn9;->A0e(Z)V

    :cond_3
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rn9;

    if-eqz v2, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/09mj;

    invoke-direct {v0, v1, p1, v3}, LX/09mj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0L4L;

    iput-object v0, v2, LX/0L4L;->A0T:LX/0mJA;

    :cond_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn9;

    if-eqz v0, :cond_5

    check-cast v0, LX/0L4L;

    iput-boolean v6, v0, LX/0L4L;->A0y:Z

    :cond_5
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn9;

    if-eqz v0, :cond_6

    check-cast v0, LX/0L4L;

    iput-boolean v6, v0, LX/0L4L;->A19:Z

    :cond_6
    iget-object v4, v3, LX/0Bde;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_7

    const v0, 0x7f0b038f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x54fdefb4

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_7
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Bde;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Bde;->A00:Ljava/lang/Integer;

    :cond_8
    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_9
    iget-object v0, v3, LX/0Bde;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_0
    check-cast p1, LX/0AJH;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v2, LX/09nF;

    iget-object v1, v2, LX/09nF;->A00:Landroid/view/ViewGroup;

    const v0, 0x3d70c970

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, LX/0AJH;->A0G()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v2}, LX/09nF;->A00(LX/0AJH;LX/09nF;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLU;

    iget-object p1, v0, LX/0WLU;->A00:LX/0AJH;

    invoke-virtual {p1}, LX/0AJH;->A0G()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLU;

    iget-object v0, v0, LX/0WLU;->A00:LX/0AJH;

    invoke-virtual {v0}, LX/0AJH;->A0M()V

    const/4 v0, 0x2

    new-instance v1, LX/0EgY;

    invoke-direct {v1, v0}, LX/0EgY;-><init>(I)V

    return-object v1

    :pswitch_3
    check-cast p1, LX/0AJH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/09mQ;

    invoke-virtual {p1}, LX/0AJH;->A0G()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v0}, LX/09mQ;->A00(LX/0AJH;LX/09mQ;)V

    :goto_1
    invoke-virtual {p1}, LX/0AJH;->A0M()V

    return-object v1

    :pswitch_4
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1x:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CiS;

    invoke-static {v3}, LX/0CiS;->A01(LX/0CiS;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v7

    invoke-static {v3}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget v2, v3, LX/0CiS;->A00:F

    cmpl-float v0, v2, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    iget-boolean v0, v3, LX/0CiS;->A0C:Z

    if-eqz v0, :cond_f

    if-nez v7, :cond_a

    if-eqz v1, :cond_f

    :cond_a
    invoke-static {v3}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v0

    invoke-virtual {v0}, LX/02M6;->A0j()V

    iput-boolean v6, v3, LX/0CiS;->A0C:Z

    iget v0, v3, LX/0CiS;->A00:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_b

    const/4 v6, 0x1

    :cond_b
    iput v5, v3, LX/0CiS;->A00:F

    if-eqz v6, :cond_c

    iput-boolean v4, v3, LX/0CiS;->A0D:Z

    invoke-static {v3}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Kkc;

    invoke-direct {v0, v6, v3}, LX/0Kkc;-><init>(Landroid/view/View;LX/0CiS;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_c
    invoke-static {v3}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v3

    iget-object v0, v3, LX/02M6;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/02M6;->A00(LX/02M6;)V

    :goto_2
    iget-object v0, v3, LX/02M6;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/02M6;->A07:LX/0GiM;

    invoke-virtual {v0}, LX/0GiM;->A03()V

    :cond_d
    iput-boolean v4, v3, LX/02M6;->A0P:Z

    const/4 v2, 0x0

    const-string v1, "user_cancelled"

    const-string v0, "dismissed"

    invoke-static {v3, v2, v1, v0}, LX/02M6;->A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v4, v0}, LX/02M6;->A06(LX/02M6;ZZZ)V

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_e
    invoke-static {v3}, LX/02M6;->A02(LX/02M6;)V

    goto :goto_2

    :cond_f
    cmpg-float v0, v2, v5

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_10
    iput-boolean v6, v3, LX/0CiS;->A0C:Z

    iput v5, v3, LX/0CiS;->A00:F

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/0AJH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nF;

    invoke-static {p1, v0}, LX/09nF;->A00(LX/0AJH;LX/09nF;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, LX/0AJH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/09mQ;

    invoke-static {p1, v0}, LX/09mQ;->A00(LX/0AJH;LX/09mQ;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1x:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CiS;

    invoke-static {v1}, LX/0CiS;->A01(LX/0CiS;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/0CiS;->A0C:Z

    if-eqz v0, :cond_19

    iget v0, v1, LX/0CiS;->A00:F

    add-float/2addr v0, v2

    iput v0, v1, LX/0CiS;->A00:F

    invoke-static {v1}, LX/0CgQ;->A00(LX/0CiS;)Landroid/view/View;

    move-result-object v5

    iget v4, v1, LX/0CiS;->A00:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v3

    if-lez v0, :cond_13

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v0

    neg-float v1, v4

    const v0, 0x4dfb11a5    # 5.265297E8f

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_12
    div-float/2addr v4, v1

    invoke-static {v4, v3, v2}, LX/0Q62;->A04(FFF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const v0, 0x49f62525

    :goto_4
    invoke-static {v5, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_7

    :cond_13
    const v0, -0x3f55cfdf

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x5d310d72

    goto :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Hg;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/06Hg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_19

    sget-object v2, LX/0NWz;->A00:LX/0NWz;

    iget-object v4, v1, LX/06Hg;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/06Hg;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v6, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v10

    iget-boolean v11, v1, LX/06Hg;->A0I:Z

    invoke-virtual {v1}, LX/06Hg;->A01()I

    move-result v7

    invoke-virtual {v1}, LX/06Hg;->A00()I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v11}, LX/0NWz;->A09(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    iget-object v0, v1, LX/06Hg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_15

    const v0, 0x7f0b281a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_5
    iget-object v0, v1, LX/06Hg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b096c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, LX/06Hg;->A01()I

    move-result v2

    invoke-virtual {v1}, LX/06Hg;->A00()I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0DzM;->A03(FII)I

    move-result v2

    if-eqz v5, :cond_14

    const v0, 0x5510f723

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_14
    const v0, 0x688444be

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, -0x8361a17

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v1, LX/06Hg;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, 0x7f03b4ab

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto :goto_7

    :cond_15
    const/4 v5, 0x0

    goto :goto_5

    :cond_16
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Lmu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hx8;

    iget-object v4, v5, LX/0Hx8;->A02:Landroid/view/View;

    if-nez v4, :cond_17

    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v5, LX/0Hx8;->A00:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v6, :cond_18

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const v0, 0x29763dc4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_18
    iput-object v7, v5, LX/0Hx8;->A09:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x34a8677f

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    new-instance v0, LX/0Kpi;

    invoke-direct {v0, p1, v4, v5, v3}, LX/0Kpi;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Hx8;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_19
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
