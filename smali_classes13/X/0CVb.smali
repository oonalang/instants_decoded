.class public final LX/0CVb;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CVb;->$t:I

    iput-object p4, p0, LX/0CVb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0CVb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0CVb;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0CVb;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LJg;

    iget-object v0, v1, LX/0LJg;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LJg;->A00:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    iget v0, p0, LX/0CVb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LJg;

    iget-object v1, v3, LX/0LJg;->A01:Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, LX/0CVb;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x46cb874a

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v0, v3, LX/0LJg;->A01:Landroid/graphics/drawable/ColorDrawable;

    iput-object v0, v3, LX/0LJg;->A00:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    const v0, 0x448e54dc

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x673b8193

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Sj1;

    iget-object v0, v3, LX/0Sj1;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bIL;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DP5;

    iget-object v0, v0, LX/0DP5;->A05:LX/0L9l;

    iget v0, v0, LX/0L9l;->A00:I

    invoke-static {v1, v2, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0Sj1;->A09:LX/0WEX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0UPR;->FtC(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x227ea5ad

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Oz1;

    iget-object v0, v3, LX/0Oz1;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uh8;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    const-string v0, "BloksScreenTransition"

    invoke-virtual {v2, v1, v0}, LX/0Uh8;->A00(LX/0dBD;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Oz1;->A00:Landroid/animation/Animator;

    iget-object v0, v3, LX/0Oz1;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0Oz1;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oEg;

    iget-object v4, v0, LX/0oEg;->A04:LX/0zpl;

    iget-object v0, v0, LX/0oEg;->A03:LX/0UQd;

    new-instance v3, LX/0UQY;

    invoke-direct {v3, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    iget-object v1, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/vito/view/transition/VitoTransition;

    iget-object v0, v1, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/0oaD;

    invoke-virtual {v3, v0}, LX/0UQY;->A02(LX/0oaD;)V

    iget-object v0, v1, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    iput-object v0, v3, LX/0UQY;->A08:Landroid/graphics/PointF;

    new-instance v2, LX/0UQd;

    invoke-direct {v2, v3}, LX/0UQd;-><init>(LX/0UQY;)V

    iget-object v1, v1, Lcom/facebook/vito/view/transition/VitoTransition;->callerContext:Ljava/lang/Object;

    iget-object v0, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2, v4, v1}, LX/0Xkt;->A03(Landroid/view/View;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    const-string v0, "auto_scroll"

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ijc;

    iget-object v1, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-boolean v7, v1, LX/0FKi;->A0E:Z

    sget-object v3, LX/0Gl6;->A02:LX/0Gl6;

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0Ijc;->A02(LX/0Gl6;FFZZZ)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iget-object v1, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, p0, LX/0CVb;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7A;

    iget-object v1, v0, LX/0F7A;->A01:Landroid/widget/TextView;

    const v0, -0x2069a0fd

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04jV;->A0x:Z

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YHm;

    iget-object v2, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HTT;

    invoke-static {v2, v0}, LX/0YHm;->A03(LX/0HTT;LX/0YHm;)V

    invoke-static {v2, v0}, LX/0YHm;->A02(LX/0HTT;LX/0YHm;)V

    iget-object v0, v0, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xjx;->A09(LX/0HND;)V

    iget-object v1, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v0, v2, LX/0HTT;->A09:Z

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XuL;

    iget-object v2, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HTU;

    invoke-static {v2, v0}, LX/0XuL;->A01(LX/0HTU;LX/0XuL;)V

    invoke-static {v2, v0}, LX/0XuL;->A00(LX/0HTU;LX/0XuL;)V

    iget-object v0, v0, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xjx;->A09(LX/0HND;)V

    iget-object v1, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v0, v2, LX/0HTU;->A09:Z

    :goto_1
    invoke-static {v1, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/0CVb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x6d26e7c3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Oz1;

    iget-object v0, v5, LX/0Oz1;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uh8;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dBD;

    iget-object v1, v5, LX/0Oz1;->A04:Ljava/lang/String;

    const-string v0, "from"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v5, LX/0Oz1;->A02:Ljava/lang/String;

    const-string v0, "to"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "BloksScreenTransition"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0Uh8;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0CVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget-object v2, p0, LX/0CVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0CVb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    return-void
.end method
