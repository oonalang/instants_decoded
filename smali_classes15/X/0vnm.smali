.class public final LX/0vnm;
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

    iput p2, p0, LX/0vnm;->$t:I

    iput-object p1, p0, LX/0vnm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0vnm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ob2;->A0v(Ljava/lang/String;)Z

    move-result v5

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1
    return-object v9

    :pswitch_1
    check-cast p1, LX/0R3i;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vtz;

    iget-object v0, v6, LX/0Vtz;->A0X:LX/0SNJ;

    iget-object v0, v0, LX/0SNJ;->A00:LX/0TMQ;

    iget-object v1, v0, LX/0TMQ;->A02:Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v1, :cond_2

    sget-object v0, LX/0Zrj;->A04:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    sget-object v4, LX/06ga;->A03:LX/06ga;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_cta_parent_component_tag"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/06ga;->A16(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v9

    :cond_2
    iget-object v0, v6, LX/0Vtz;->A0A:LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c

    sget-object v4, LX/06ga;->A03:LX/06ga;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_vowel_cta_component_tag"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/06ga;->A16(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0aLH;->A00:Z

    if-nez v0, :cond_c

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0W3N;

    iget-object v0, v7, LX/0W3N;->A09:LX/0TMQ;

    iget-object v1, v0, LX/0TMQ;->A02:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v1, :cond_3

    sget-object v0, LX/0Zrj;->A04:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v4, LX/06ga;->A03:LX/06ga;

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_cta_parent_component_tag"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/06ga;->A16(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v9

    :cond_3
    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v8

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v6, v7, LX/0W3N;->A0L:LX/0Yoz;

    const/16 v0, 0x5d

    invoke-static {v7, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/06ga;->A03:LX/06ga;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "friendly_bubbles_container_root"

    invoke-virtual {v3, v8, v0, v2, v1}, LX/06ga;->A16(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0Yoz;->A0d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :cond_4
    iget-object v0, v7, LX/0W3N;->A0a:LX/0C4b;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0896;->A1V(LX/0R3j;LX/0C4b;)Z

    move-result v5

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1w:LX/0KvX;

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DJz;

    invoke-static {v3}, LX/0DJz;->A03(LX/0DJz;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    const/4 v6, 0x0

    cmpg-float v0, v1, v6

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v7

    invoke-static {v3}, LX/0DJz;->A02(LX/0DJz;)LX/09Bc;

    move-result-object v0

    iget-object v0, v0, LX/09Bc;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget v5, v3, LX/0DJz;->A00:F

    cmpl-float v0, v5, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    iget-boolean v0, v3, LX/0DJz;->A0C:Z

    if-eqz v0, :cond_a

    if-nez v7, :cond_5

    if-eqz v1, :cond_a

    :cond_5
    iget-object v0, v3, LX/0DJz;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02R3;

    invoke-virtual {v0}, LX/02R3;->A0h()V

    iput-boolean v2, v3, LX/0DJz;->A0C:Z

    iget v0, v3, LX/0DJz;->A00:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    iput v6, v3, LX/0DJz;->A00:F

    if-eqz v2, :cond_7

    iput-boolean v4, v3, LX/0DJz;->A0D:Z

    invoke-static {v3}, LX/0DJz;->A02(LX/0DJz;)LX/09Bc;

    move-result-object v0

    iget-object v5, v0, LX/09Bc;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v5}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ra3;

    invoke-direct {v0, v5, v3}, LX/0ra3;-><init>(Landroid/view/View;LX/0DJz;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_7
    iget-object v0, v3, LX/0DJz;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02R3;

    iget-object v0, v3, LX/02R3;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/02R3;->A00(LX/02R3;)V

    :goto_1
    iget-object v0, v3, LX/02R3;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/02R3;->A07:LX/0GBa;

    invoke-virtual {v0}, LX/0GBa;->A02()V

    :cond_8
    iput-boolean v4, v3, LX/02R3;->A0P:Z

    const/4 v2, 0x0

    const-string/jumbo v1, "user_cancelled"

    const-string v0, "dismissed"

    invoke-static {v3, v2, v1, v0}, LX/02R3;->A03(LX/02R3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v4, v0}, LX/02R3;->A06(LX/02R3;ZZZ)V

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/02R3;->A02(LX/02R3;)V

    goto :goto_1

    :cond_a
    cmpg-float v0, v5, v6

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0DJz;->A02(LX/0DJz;)LX/09Bc;

    move-result-object v0

    iget-object v0, v0, LX/09Bc;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_b
    iput-boolean v2, v3, LX/0DJz;->A0C:Z

    iput v6, v3, LX/0DJz;->A00:F

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0R3i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W0B;

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0W0B;->A00(Landroid/view/View;LX/0W0B;FF)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "midscene_response_pill_options"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0R3j;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-nez v6, :cond_d

    iget-object v0, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIY;

    iget-object v1, v0, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v0, v1, LX/0Yoz;->A0N:LX/04cN;

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Yoz;->A0A:Z

    :cond_d
    iget-object v5, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WIY;

    iget-object v4, v5, LX/0WIY;->A0A:LX/0Yoz;

    iget-boolean v0, v4, LX/0Yoz;->A0A:Z

    if-nez v0, :cond_12

    iget-object v8, v5, LX/0WIY;->A08:LX/0Z0O;

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    :cond_e
    instance-of v0, v1, LX/0XXk;

    if-eqz v0, :cond_f

    check-cast v1, LX/0XXk;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0XXk;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_11

    iput-boolean v1, v8, LX/0Z0O;->A0L:Z

    :cond_11
    invoke-virtual {v8, v2, v3}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_12
    const/4 v0, 0x1

    if-eq v6, v0, :cond_13

    const/4 v0, 0x3

    if-eq v6, v0, :cond_13

    :goto_2
    invoke-virtual {v4}, LX/0Yoz;->A0g()Z

    move-result v5

    goto/16 :goto_0

    :cond_13
    iput-boolean v7, v4, LX/0Yoz;->A0A:Z

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0qgc;

    invoke-direct {v0, v5}, LX/0qgc;-><init>(LX/0WIY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A4h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0prl;

    invoke-static {p1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v2

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A0F(LX/01pM;)LX/02uO;

    move-result-object v0

    iget-object v1, v0, LX/02uO;->A00:LX/01tQ;

    sget-object v0, LX/0ZHo;->A02:LX/0ZHo;

    invoke-virtual {v1, v0, v2}, LX/01tQ;->A05(LX/0ZHo;Ljava/lang/String;)Z

    move-result v5

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v2

    iget-object v0, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A4h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0prl;

    :goto_3
    iget-object v0, v1, LX/0prl;->A00:LX/04iS;

    invoke-virtual {v0, v2}, LX/04iS;->A1m(LX/0Tox;)Z

    move-result v5

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0R3j;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_15
    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v4

    const v3, 0x3f3851ec    # 0.72f

    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_16

    const-wide/16 v1, 0x78

    :goto_5
    invoke-static {v4}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    goto/16 :goto_0

    :cond_16
    const-wide/16 v1, 0xb4

    goto :goto_5

    :pswitch_a
    check-cast p1, LX/08KF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Qv;

    iget-object v0, v0, LX/06Qv;->A0f:LX/0KvX;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAR;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1}, LX/0MAR;->Fvl(LX/08KF;)V

    goto/16 :goto_8

    :pswitch_b
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1w:LX/0KvX;

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJz;

    invoke-static {v1}, LX/0DJz;->A03(LX/0DJz;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v1, LX/0DJz;->A0C:Z

    if-eqz v0, :cond_1c

    iget v0, v1, LX/0DJz;->A00:F

    add-float/2addr v0, v2

    iput v0, v1, LX/0DJz;->A00:F

    invoke-static {v1}, LX/0DJz;->A02(LX/0DJz;)LX/09Bc;

    move-result-object v0

    iget-object p1, v0, LX/09Bc;->A00:Landroid/view/View;

    iget v3, v1, LX/0DJz;->A00:F

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_18

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v0

    neg-float v1, v3

    const v0, 0x4dfb11a5    # 5.265297E8f

    invoke-static {p1, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    cmpg-float v0, v1, v4

    if-gez v0, :cond_17

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_17
    div-float/2addr v3, v1

    invoke-static {v3, v2, v4}, LX/02dj;->A04(FFF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    const v0, 0x49f62525

    goto :goto_7

    :cond_18
    const v0, -0x3f55cfdf

    invoke-static {p1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x5d310d72

    goto :goto_7

    :pswitch_c
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v3, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ljZ;

    iget-object v2, v3, LX/0ljZ;->A0A:LX/0C73;

    const/4 v4, 0x0

    if-eqz v2, :cond_19

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v5

    invoke-static {v0, v4, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    const v0, -0x6ad123f5

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_19
    iget-object v0, v3, LX/0ljZ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1c

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v5, v2

    if-ltz v0, :cond_1b

    sub-float/2addr v5, v2

    :goto_6
    div-float v4, v5, v1

    :cond_1a
    const v0, 0x6bbea222

    invoke-static {v3, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_8

    :cond_1b
    cmpg-float v0, v5, v1

    if-gtz v0, :cond_1a

    sub-float v5, v1, v5

    goto :goto_6

    :pswitch_d
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0i:LX/04eO;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/04eO;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gm;

    if-eqz v0, :cond_1c

    iput-object p1, v0, LX/04gm;->A0E:Landroid/view/View;

    if-eqz p1, :cond_1c

    iget v4, v0, LX/04gm;->A02:F

    const v0, 0x53a8a2e9

    :goto_7
    invoke-static {p1, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_8

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iput-object p1, v0, LX/01pM;->A0o:Ljava/lang/Boolean;

    iget-object v0, v0, LX/01pM;->A0i:LX/04eO;

    if-eqz v0, :cond_1c

    iput-object p1, v0, LX/04eO;->A09:Ljava/lang/Boolean;

    goto :goto_8

    :pswitch_f
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0vnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A08(LX/01pM;)LX/042A;

    move-result-object v6

    iget-object v5, v6, LX/042A;->A03:Landroid/view/View;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/06fX;

    invoke-direct {v0, v5, v6}, LX/06fX;-><init>(Landroid/view/View;LX/042A;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1c
    :goto_8
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_a
    .end packed-switch
.end method
