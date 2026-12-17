.class public final LX/0ldG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ldG;->$t:I

    iput-object p2, p0, LX/0ldG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ldG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ldG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cqg;

    iget-object v0, v0, LX/0Cqg;->A01:LX/0CuW;

    iget-object v1, v0, LX/0CuW;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRc;

    iget-object v0, v0, LX/0LRc;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, LX/04MP;

    iget-object v1, v0, LX/04MP;->A03:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0eP1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NIr;

    invoke-virtual {p1}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-static {v0}, LX/0Q68;->A00(LX/046U;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0NIr;->A00:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0NIr;->A00(Landroid/view/View;)V

    goto :goto_1

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0894;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0894;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbI;

    invoke-virtual {v0, v2}, LX/0YbI;->A0i(LX/0894;)V

    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Kwn;

    iput-object v1, v0, LX/0Kwn;->A00:LX/0mCc;

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v4, LX/076i;

    iput v1, v4, LX/076i;->A01:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v3, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, v4, LX/076i;->A05:LX/02M1;

    iget-object v2, v3, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    iget v0, v4, LX/076i;->A01:F

    invoke-virtual {v3, v0, v1}, LX/02M1;->A0o(FF)V

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v2, v0, :cond_1

    iget v0, v4, LX/076i;->A01:F

    invoke-virtual {v3, v0, v1}, LX/02M1;->A0p(FF)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fyy;

    new-instance v2, LX/0eYl;

    invoke-direct {v2, v0}, LX/0eYl;-><init>(LX/0Fyy;)V

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, -0x40bbe7a5

    goto/16 :goto_2

    :pswitch_8
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LXh;

    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0E:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/0LXh;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    iget-object v6, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v6, LX/05w7;

    iget-object v1, v6, LX/05w7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ox;

    iget-boolean v0, v0, LX/07Ox;->A07:Z

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ox;

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/07Ox;->A09:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x490477a8    # 542586.5f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x72b4d91

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/05w7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0xb115dc4

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x7a46db37

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v6, LX/05w7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qx3;

    iget-object v4, v0, LX/0Qx3;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v4, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qx3;

    iget v1, v0, LX/0Qx3;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-lez v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const v0, -0x6cb6c9fe

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x72e44e3f

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v1, LX/07Ox;->A06:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v1, LX/07Ox;->A06:LX/17zb;

    iput-boolean v5, v1, LX/07Ox;->A08:Z

    iget-object v8, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v4, v6, LX/05w7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    const v0, -0x64f9e9

    invoke-static {v8, v7, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    cmpl-float v0, v7, v3

    const/4 v1, 0x4

    if-lez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    const v0, -0x3223fce9

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x4211e1fa

    invoke-static {v1, v7, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    cmpl-float v0, v7, v3

    if-gtz v0, :cond_9

    const/4 v5, 0x4

    :cond_9
    const v0, -0x780d455d

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v0, v6, LX/05w7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qx3;

    iget-object v4, v0, LX/0Qx3;->A01:Lcom/instagram/homecoming/stories/ui/FloatingStoriesCollapsedPillView;

    if-eqz v4, :cond_1

    const v0, 0x37f9e068

    invoke-static {v4, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x5de372a9

    goto :goto_2

    :cond_b
    if-eq v0, v2, :cond_1

    const v0, 0x428b8284

    invoke-static {v4, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x588ad3eb

    :goto_2
    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SM6;

    iget-object v1, v3, LX/0SM6;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    new-instance v2, LX/0rbN;

    invoke-direct {v2, v3, v0}, LX/0rbN;-><init>(LX/0SM6;LX/17zb;)V

    :goto_3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eKK;

    iget-object v1, v2, LX/0eKK;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0eKK;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0eKK;->A09:Z

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mxt;

    iget-object v3, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, v1, LX/0mxt;->A0G:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    sub-float/2addr v2, v4

    const v0, 0x58ac65c8

    :goto_4
    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v1, LX/0mxt;->A05:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float v1, v2, v0

    const v0, -0x7242ffa6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x61f34d4b

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v4, v0

    const v0, 0x3f451eb8    # 0.77f

    invoke-static {v4, v0}, LX/01K6;->A00(FF)F

    move-result v0

    sub-float/2addr v2, v0

    const v0, -0x57f208fd

    goto :goto_4

    :pswitch_e
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    if-eqz v0, :cond_d

    iput-object v3, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A01:Landroid/view/SurfaceView;

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pge;

    if-eqz v0, :cond_11

    check-cast v1, LX/0pge;

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    instance-of v0, v4, LX/0QG7;

    if-eqz v0, :cond_10

    check-cast v4, LX/0QG7;

    if-eqz v4, :cond_10

    iget-object v5, v4, LX/0QG7;->A03:LX/0XIA;

    iget-object v1, v4, LX/0QG7;->A05:LX/0TLE;

    iget-object v0, v5, LX/0XIA;->A0C:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0QG7;->A04:LX/0bkK;

    iget-object v0, v5, LX/0XIA;->A0E:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/0QG7;->A01:LX/0XgF;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0XgF;->A0s:Z

    iget-object v1, v5, LX/0XgF;->A0C:Landroid/os/Handler;

    iget-object v0, v5, LX/0XgF;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0XgF;->A0c:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0XgF;->A0d:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0XgF;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0XgF;->A0f:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, v5, LX/0XgF;->A0l:Z

    iput-boolean v2, v5, LX/0XgF;->A0h:Z

    iget-object v0, v5, LX/0XgF;->A0P:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    invoke-static {v5}, LX/0XgF;->A02(LX/0XgF;)V

    iget-object v1, v5, LX/0XgF;->A0H:Landroid/view/View;

    iput-object v3, v5, LX/0XgF;->A0H:Landroid/view/View;

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0XgF;->A0E:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    iget-object v0, v5, LX/0XgF;->A0O:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    iget-object v2, v5, LX/0XgF;->A0F:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v5, LX/0XgF;->A0B:Landroid/graphics/drawable/ColorDrawable;

    if-ne v1, v0, :cond_f

    const v0, 0x37846ea9

    invoke-static {v3, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_f
    iget-object v0, v4, LX/0QG7;->A02:LX/0Uzg;

    iput-object v3, v0, LX/0Uzg;->A05:LX/0TJi;

    iput-object v3, v0, LX/0Uzg;->A04:LX/0TJd;

    iput-object v3, v0, LX/0Uzg;->A06:LX/0TJq;

    iput-object v3, v0, LX/0Uzg;->A02:LX/0TJO;

    invoke-virtual {v0}, LX/0Uzg;->A01()V

    :cond_10
    :goto_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, v1, LX/0R7B;

    if-eqz v0, :cond_10

    check-cast v1, LX/0R7B;

    invoke-virtual {v1}, LX/0R7B;->A02()V

    goto :goto_5

    :pswitch_f
    check-cast p1, LX/0eP1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget v0, v0, LX/046U;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, LX/0McM;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Kq9;

    iget-object v2, v3, LX/0Kq9;->A00:Landroid/view/View;

    invoke-static {v2, p1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, p1, :cond_13

    if-eqz v2, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_12
    iput-object p1, v3, LX/0Kq9;->A00:Landroid/view/View;

    :cond_13
    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zpl;

    sget-object v1, LX/0MEw;->A00:LX/0UQd;

    const-string v0, "FriendMapEventBottomSheet"

    invoke-static {p1, v1, v2, v0}, LX/0Xkt;->A03(Landroid/view/View;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ACv;

    const/16 v1, 0x65

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    iput-object v0, v2, LX/0ACv;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, LX/0lo3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v3, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FUE;

    iget-object v0, v0, LX/0FUE;->A00:LX/0lo3;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_7
    check-cast v1, LX/0FUE;

    if-eqz v1, :cond_15

    iget-boolean v1, v1, LX/0FUE;->A05:Z

    :goto_8
    const v0, 0x53e04d25

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    invoke-virtual {v4, v3, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A05(Landroid/view/View;LX/0lo3;)V

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto :goto_8

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_16
    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ngg;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, LX/0WGt;

    if-eqz p1, :cond_17

    iget-object v0, p1, LX/0WGt;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QJ2;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bwy;

    iget-object v0, v0, LX/0bwy;->A00:Landroid/graphics/Rect;

    iget-object v2, v4, LX/0QJ2;->A09:Ljava/util/List;

    new-instance v1, LX/0P9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P9N;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QJ2;

    iget-object v0, v0, LX/0QJ2;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gxb;->A65:LX/0Gxb;

    if-ne p1, v0, :cond_18

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0eP1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    iget-wide v0, p1, LX/0eP1;->A02:J

    long-to-int v3, v0

    iget-wide v1, p1, LX/0eP1;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    iget-object v4, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    int-to-float v0, v3

    goto :goto_b

    :pswitch_1a
    iget-object v1, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x2460991b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget-object v2, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IJO;

    iget-object v1, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    sget-object v0, LX/0LIp;->A02:Ljava/util/List;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-lez v0, :cond_1

    iget-object v4, v2, LX/0IJO;->A01:LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v3

    div-float/2addr v6, v1

    iget-object v2, v2, LX/0IJO;->A00:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    mul-float/2addr v6, v0

    sub-float/2addr v3, v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3, v5, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    :goto_b
    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v3, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_19

    move-object v2, v4

    :cond_19
    const/16 v1, 0x68

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1a

    move-object v4, v1

    :cond_1b
    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_1c

    move-object v4, v3

    :cond_1c
    iget-object v2, p0, LX/0ldG;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/0OJz;

    invoke-direct {v1, v2, v0}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0YBE;

    invoke-direct {v2, v1, v0}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LX/0OJz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0xb

    goto :goto_f

    :pswitch_1e
    iget-object v4, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    const/16 v0, 0x10f

    new-instance v3, LX/0Ob9;

    invoke-direct {v3, v1, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0of9;

    invoke-direct {v2, v0, v3, v4}, LX/0of9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Y0A;

    invoke-direct {v1, v0, v4, v3}, LX/0Y0A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0lq0;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v4, v3}, LX/0LBE;->A01(Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd

    new-instance v3, LX/0Sty;

    invoke-direct {v3, v0, v4, v2, v1}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    goto :goto_c

    :pswitch_1f
    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_1d

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    if-nez v3, :cond_1e

    :cond_1d
    move-object v3, v1

    const/4 v2, 0x0

    :cond_1e
    iget-object v1, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IMn;

    new-instance v0, LX/0TWi;

    invoke-direct {v0, v1, v2}, LX/0TWi;-><init>(LX/0IMn;I)V

    invoke-static {v3, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    const/16 v0, 0xe

    :goto_c
    new-instance v5, LX/0YCL;

    invoke-direct {v5, v3, v0}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_20
    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7B;

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/0R7B;->A0A:LX/0WBU;

    :goto_d
    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    new-instance v2, LX/0TlY;

    invoke-direct {v2, v4, v1}, LX/0TlY;-><init>(LX/0WBU;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    if-eqz v4, :cond_1f

    iget-object v0, v4, LX/0WBU;->A03:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget v0, v4, LX/0WBU;->A00:F

    :goto_e
    iput v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    const/4 v0, 0x7

    :goto_f
    new-instance v5, LX/0YCN;

    invoke-direct {v5, v0, v4, v2}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_1f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_20
    const/4 v4, 0x0

    goto :goto_d

    :pswitch_21
    iget-object v3, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v3, LX/020n;

    iget-object v2, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v3, LX/020n;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/020n;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_21
    const/4 v0, 0x0

    iput-object v0, v3, LX/020n;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_22

    if-eq v1, v2, :cond_22

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_22
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_23

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_23
    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    const/4 v0, 0x1

    new-instance v5, LX/0FdX;

    invoke-direct {v5, v0, v2, v3}, LX/0FdX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_22
    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    new-instance v2, LX/0dp0;

    invoke-direct {v2, v0}, LX/0dp0;-><init>(LX/06kA;)V

    iget-object v1, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x4

    new-instance v5, LX/0YCN;

    invoke-direct {v5, v0, v1, v2}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_23
    iget-object v5, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kf;

    iget-object v0, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P23;

    invoke-virtual {v5, v0}, LX/06kf;->setParentCompositionContext(LX/0P23;)V

    return-object v5

    :pswitch_24
    iget-object v0, p0, LX/0ldG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LLD;

    invoke-virtual {v0}, LX/0LLD;->A0C()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, p0, LX/0ldG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Lv9;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    :cond_24
    const/4 v0, 0x7

    new-instance v5, LX/0MXH;

    invoke-direct {v5, v0}, LX/0MXH;-><init>(I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_24
        :pswitch_18
        :pswitch_23
        :pswitch_17
        :pswitch_16
        :pswitch_22
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_20
        :pswitch_d
        :pswitch_1f
        :pswitch_c
        :pswitch_1e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
