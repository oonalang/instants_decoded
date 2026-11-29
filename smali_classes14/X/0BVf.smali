.class public final LX/0BVf;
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

    iput p1, p0, LX/0BVf;->$t:I

    iput-object p3, p0, LX/0BVf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0BVf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0BVf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    iget v0, p0, LX/0BVf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/0BVf;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    const v0, 0x448e54dc

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x673b8193

    invoke-static {v4, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ms0;

    iget-object v0, v3, LX/0ms0;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mvk;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T0U;

    iget-object v0, v0, LX/0T0U;->A05:LX/0Ztv;

    iget v0, v0, LX/0Ztv;->A00:I

    invoke-static {v1, v2, v0}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0ms0;->A08:LX/0IDw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0HLf;->G7m(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0BVf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x227ea5ad

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GjA;

    iget-object v0, v3, LX/0GjA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LUt;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0BVf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YdL;

    const-string v0, "BloksScreenTransition"

    invoke-virtual {v2, v1, v0}, LX/0LUt;->A00(LX/0YdL;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0GjA;->A00:Landroid/animation/Animator;

    iget-object v0, v3, LX/0GjA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0GjA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0BVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VIk;

    iget-object v4, v0, LX/0VIk;->A04:LX/0eaD;

    iget-object v0, v0, LX/0VIk;->A03:LX/0HN5;

    new-instance v3, LX/0HN4;

    invoke-direct {v3, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    iget-object v1, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/vito/view/transition/VitoTransition;

    iget-object v0, v1, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/0gaA;

    invoke-virtual {v3, v0}, LX/0HN4;->A02(LX/0gaA;)V

    iget-object v0, v1, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    iput-object v0, v3, LX/0HN4;->A08:Landroid/graphics/PointF;

    new-instance v2, LX/0HN5;

    invoke-direct {v2, v3}, LX/0HN5;-><init>(LX/0HN4;)V

    iget-object v1, v1, Lcom/facebook/vito/view/transition/VitoTransition;->callerContext:Ljava/lang/Object;

    iget-object v0, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2, v4, v1}, LX/0Smv;->A03(Landroid/view/View;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/0BVf;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xe6;

    iget-object v3, v0, LX/0Xe6;->A00:Landroid/view/View;

    const/16 v1, 0x8

    iget-object v0, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0agx;

    iget-object v1, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xe6;

    iget-object v0, v1, LX/0Xe6;->A01:Landroid/view/View;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0BVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GVI;

    invoke-virtual {v0}, LX/0GVI;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v6

    const/4 v3, 0x1

    const/4 v7, 0x0

    move v4, v3

    invoke-static/range {v1 .. v7}, LX/0agx;->A0U(LX/0Xe6;LX/0agx;ZZZZZ)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0BVf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    const-string v0, "auto_scroll"

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Cf;

    iget-object v1, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-boolean v7, v1, LX/0W3k;->A0E:Z

    sget-object v3, LX/0Zcq;->A02:LX/0Zcq;

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/03Cf;->A02(LX/0Zcq;FFZZZ)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0BVf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0BVf;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0BVf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ctc;

    iget-object v1, v0, LX/0Ctc;->A01:Landroid/widget/TextView;

    const v0, -0x2069a0fd

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/09eg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09eg;->A0t:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/0BVf;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x6d26e7c3

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GjA;

    iget-object v0, v5, LX/0GjA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LUt;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0BVf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YdL;

    iget-object v1, v5, LX/0GjA;->A04:Ljava/lang/String;

    const-string v0, "from"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v1, v5, LX/0GjA;->A02:Ljava/lang/String;

    const-string/jumbo v0, "to"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "BloksScreenTransition"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0LUt;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0BVf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget-object v2, p0, LX/0BVf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v1, LX/0ZGl;->A00:F

    iget-object v1, p0, LX/0BVf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v1, LX/0ZGl;->A00:F

    return-void
.end method
