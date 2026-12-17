.class public final LX/0nLO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:LX/0YXz;

.field public A07:LX/0plP;

.field public A08:LX/0nOu;

.field public A09:LX/0VLx;

.field public A0A:LX/0ax5;

.field public A0B:LX/0mN1;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0E:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0F:LX/0aqW;

.field public A0G:LX/0nOo;

.field public A0H:LX/0fg4;

.field public A0I:LX/0bBt;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/0pge;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:LX/10AB;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:LX/0coB;

.field public A0h:LX/0WpR;


# direct methods
.method public static final A00(LX/0nLO;LX/0ZFK;)LX/0coB;
    .locals 6

    iget-object v5, p1, LX/0ZFK;->A00:LX/0WpR;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0nLO;->A0g:LX/0coB;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nLO;->A0h:LX/0WpR;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iput-object v5, p0, LX/0nLO;->A0h:LX/0WpR;

    iput-object v1, p0, LX/0nLO;->A0P:Ljava/lang/String;

    iget-object v4, p0, LX/0nLO;->A0L:Ljava/lang/Long;

    iget-object v3, p1, LX/0ZFK;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0ZFK;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0WpR;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0WpR;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0WpR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0WpR;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0WpR;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/0coB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0coB;->A00:LX/0WpR;

    iput-object v4, v1, LX/0coB;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0coB;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0coB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v1, p0, LX/0nLO;->A0g:LX/0coB;

    :cond_3
    iget-object v0, p0, LX/0nLO;->A0g:LX/0coB;

    return-object v0
.end method

.method public static final A01(LX/0Tux;LX/0nLO;LX/0ZFK;)Ljava/lang/String;
    .locals 5

    iget-object v4, p2, LX/0ZFK;->A05:Ljava/lang/String;

    iget-object v1, p2, LX/0ZFK;->A0G:Ljava/util/List;

    invoke-virtual {p0}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v0

    iget-object v3, p1, LX/0nLO;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0XK2;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v4, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eq v0, v1, :cond_1

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v4
.end method

.method public static final A02(LX/0Tux;LX/0nLO;LX/0ZFK;)Ljava/lang/String;
    .locals 4

    iget-object v1, p2, LX/0ZFK;->A0G:Ljava/util/List;

    invoke-virtual {p0}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v1

    iget-object p0, p2, LX/0ZFK;->A0C:Ljava/lang/String;

    iget-object v3, p1, LX/0nLO;->A0N:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p1, LX/0nLO;->A09:LX/0VLx;

    invoke-static {v0}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-boolean v0, p1, LX/0nLO;->A0e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0XK2;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v3

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method

.method private final A03(Landroid/view/View;LX/0Tux;LX/0ZFK;)V
    .locals 5

    const v0, 0x7f0b1d65

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0nLO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tux;

    sget-object v0, LX/0bKU;->A04:LX/0bKU;

    invoke-virtual {v1, v4, v0}, LX/0Tux;->A0j(Landroid/view/View;LX/0bKU;)V

    iget-object v0, p0, LX/0nLO;->A0W:Lkotlin/jvm/functions/Function0;

    move-object v3, p3

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/0ZFK;->A0A:Ljava/lang/String;

    const-string v0, "DEEPLINK_OR_IAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget-object v0, p3, LX/0ZFK;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0nXL;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/0nXL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1319dd

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    goto :goto_0
.end method

.method public static final A04(Landroid/view/View;LX/0nLO;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0nLO;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    new-instance v0, LX/0nYi;

    invoke-direct {v0, v2, v1}, LX/0nYi;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p1, LX/0nLO;->A03:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    return-void

    :cond_1
    const/4 v1, -0x2

    goto :goto_0
.end method

.method public static A05(Landroidx/fragment/app/Fragment;LX/0nLO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    sget-object v1, LX/0bLK;->A02:LX/0bLK;

    sget-object v3, LX/0Yk9;->A02:LX/0Yk9;

    iget-object v4, p1, LX/0nLO;->A06:LX/0YXz;

    sget-object v2, LX/0Ym8;->A08:LX/0Ym8;

    move-object v0, p0

    move-object p0, p2

    move-object p1, p3

    invoke-static/range {v0 .. v6}, LX/0kxp;->A03(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0nLO;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nLO;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0nLO;->A0F:LX/0aqW;

    iput-object v0, p0, LX/0nLO;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0nLO;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0nLO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tux;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    iput-object v0, v1, LX/0Tux;->A0V:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Tux;->A0n:Z

    return-void
.end method

.method public static final A07(LX/0nLO;)V
    .locals 3

    iget-object v2, p0, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0nLO;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nLO;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A08(LX/0BtR;Ljava/lang/Boolean;)V
    .locals 9

    sget-object v0, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v0, p1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v6, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nLO;->A02:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v2, :cond_6

    if-eqz v1, :cond_7

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0nLO;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rn9;->A0k()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0nLO;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v7

    const-wide/16 v4, 0x15e

    const/4 v8, 0x2

    if-eqz v2, :cond_9

    const v0, -0x7cec6458

    invoke-static {v6, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x1791bff2

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x0

    new-instance v0, LX/0NcJ;

    invoke-direct {v0, v6, v7, v1}, LX/0NcJ;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_1
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, p0, LX/0nLO;->A02:Landroid/animation/ValueAnimator;

    return-void

    :cond_9
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/0NcJ;

    invoke-direct {v0, v6, v7, v1}, LX/0NcJ;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/021X;

    invoke-direct {v0, v8, v2, v6}, LX/021X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A09(LX/0ZFK;LX/0Btr;)V
    .locals 49

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    invoke-static {v4, v11, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0nLO;->A09:LX/0VLx;

    invoke-static {v11, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v1, LX/0nLO;->A0Q:LX/0pge;

    const/4 v5, 0x0

    iput-object v5, v1, LX/0nLO;->A0J:Ljava/lang/Boolean;

    iget-object v9, v1, LX/0nLO;->A08:LX/0nOu;

    iget-object v2, v9, LX/0nOu;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v9, LX/0nOu;->A06:LX/0mVI;

    invoke-static {v0}, LX/0mVI;->A00(LX/0mVI;)LX/0MmI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0MmI;->A0C(Ljava/lang/String;)V

    :cond_0
    iput-object v5, v9, LX/0nOu;->A0H:Ljava/lang/String;

    :cond_1
    invoke-static {v9}, LX/0nOu;->A07(LX/0nOu;)V

    iget-object v2, v9, LX/0nOu;->A0F:Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    iget-object v0, v9, LX/0nOu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v5, v9, LX/0nOu;->A0F:Ljava/lang/Runnable;

    iput-object v3, v9, LX/0nOu;->A05:LX/0ZFK;

    iget-object v0, v1, LX/0nLO;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v1, LX/0nLO;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0L4L;

    if-eqz v0, :cond_4e

    check-cast v2, LX/0L4L;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, LX/0L4L;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v6

    :goto_0
    invoke-static {v1}, LX/0nLO;->A07(LX/0nLO;)V

    iget-object v0, v1, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e092c

    const/16 v23, 0x0

    invoke-virtual {v2, v0, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v6, :cond_3

    invoke-static {v6, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iput-object v2, v1, LX/0nLO;->A04:Landroid/view/View;

    iget-object v0, v1, LX/0nLO;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0nLO;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    new-instance v0, LX/0rzz;

    invoke-direct {v0, v2, v2, v7, v6}, LX/0rzz;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v2, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_4
    invoke-static {v2, v1}, LX/0nLO;->A04(Landroid/view/View;LX/0nLO;)V

    iget-object v0, v1, LX/0nLO;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v0

    invoke-interface/range {v48 .. v48}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tux;

    invoke-static {v1}, LX/0nLO;->A06(LX/0nLO;)V

    iget-boolean v0, v3, LX/0ZFK;->A0K:Z

    iput-boolean v0, v8, LX/0Tux;->A0n:Z

    iget-object v6, v1, LX/0nLO;->A0B:LX/0mN1;

    if-eqz v6, :cond_9

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v8, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    iput-object v2, v6, LX/0mN1;->A00:Landroid/view/View;

    iput-object v3, v6, LX/0mN1;->A01:LX/0ZFK;

    iput-object v0, v6, LX/0mN1;->A07:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b1d50

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, 0x6a3e6ec0

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    const v0, 0x7f0b1d52

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, LX/0bKU;->A03:LX/0bKU;

    invoke-virtual {v8, v3, v0}, LX/0Tux;->A0j(Landroid/view/View;LX/0bKU;)V

    const/16 v0, 0x16

    invoke-static {v3, v6, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    const v0, 0x7f0b1d65

    invoke-static {v2, v0}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, LX/0bKU;->A04:LX/0bKU;

    invoke-virtual {v8, v3, v0}, LX/0Tux;->A0j(Landroid/view/View;LX/0bKU;)V

    const v0, 0x7f1319dd

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x17

    invoke-static {v3, v6, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    invoke-virtual {v6}, LX/0mN1;->A02()V

    invoke-static {v2}, LX/0C34;->A0U(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0nLO;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0ax5;->A03:LX/0ax5;

    :goto_1
    iput-object v0, v1, LX/0nLO;->A0A:LX/0ax5;

    const v6, 0x7f0b1d65

    :goto_2
    invoke-static {v2, v6}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0nLO;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    :cond_8
    return-void

    :cond_9
    iget-object v0, v1, LX/0nLO;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/0ZFK;->A0A:Ljava/lang/String;

    const-string v0, "DEEPLINK_OR_IAB"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v6, 0x7f0b1d52

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    const v0, -0x5d89990a

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    invoke-static {v2, v4}, LX/0kjJ;->A01(Landroid/view/View;Z)V

    invoke-direct {v1, v2, v8, v3}, LX/0nLO;->A03(Landroid/view/View;LX/0Tux;LX/0ZFK;)V

    invoke-static {v2, v6}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0nLO;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0ax5;->A05:LX/0ax5;

    goto :goto_1

    :cond_b
    iget-object v6, v3, LX/0ZFK;->A01:LX/0aqW;

    iget-object v7, v3, LX/0ZFK;->A07:Ljava/lang/String;

    new-instance v13, LX/0okV;

    move/from16 v0, v22

    invoke-direct {v13, v0, v1, v11}, LX/0okV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0aqW;->A03:LX/0aqW;

    if-eq v6, v11, :cond_c

    const-string v12, "MUSE"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v13}, LX/0okV;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    move-object v6, v11

    :cond_d
    iput-object v6, v1, LX/0nLO;->A0F:LX/0aqW;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b1d65

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_e

    const v0, 0x5515fc54

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_e
    const v0, 0x7f0b1d31

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    const v0, -0x2d4e0a9c

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    invoke-static {v2}, LX/0C34;->A0U(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v9

    const v0, 0x7f0b1d50

    invoke-static {v2, v0}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_45

    const/4 v0, 0x1

    if-eq v5, v0, :cond_43

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v6, :cond_d

    iget-object v0, v3, LX/0ZFK;->A0G:Ljava/util/List;

    move-object/from16 v47, v0

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_3f

    iget-boolean v0, v3, LX/0ZFK;->A0J:Z

    move/from16 v27, v0

    :goto_3
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0nLO;->A0H:LX/0fg4;

    if-eqz v11, :cond_2a

    invoke-static {v2}, LX/0C34;->A0U(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v6

    if-eqz v6, :cond_2a

    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    invoke-virtual {v6, v0, v4}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    iget-object v13, v1, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v15

    iget-object v14, v1, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ZFK;->A07:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v8, v1, v3}, LX/0nLO;->A02(LX/0Tux;LX/0nLO;LX/0ZFK;)Ljava/lang/String;

    move-result-object v16

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v12, LX/0hcM;

    invoke-direct {v12, v0, v15, v14}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x195

    invoke-static {v14, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v14

    if-eqz v17, :cond_2a

    if-eqz v27, :cond_2a

    if-eqz v16, :cond_2a

    invoke-static/range {v16 .. v16}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v12}, LX/0hcM;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v14}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v10, v3, LX/0ZFK;->A02:LX/0WTA;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    if-eqz v10, :cond_11

    iget-object v0, v10, LX/0WTA;->A00:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    const v0, 0x7f1349c3

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v12

    iget-object v7, v6, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const v0, 0x7f080ae1

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0, v4, v4, v12, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_4
    invoke-virtual {v7, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    new-instance v0, LX/0nXb;

    move-object v12, v0

    move v13, v4

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0nXb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v26, 0x1

    :cond_13
    const/16 v24, 0x0

    if-nez v26, :cond_14

    invoke-static {v8, v1, v3}, LX/0nLO;->A01(LX/0Tux;LX/0nLO;LX/0ZFK;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_15

    :cond_14
    :goto_5
    const/4 v12, 0x0

    :cond_15
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v26, :cond_16

    if-nez v24, :cond_16

    move-object v5, v0

    :cond_16
    iput-object v5, v1, LX/0nLO;->A0J:Ljava/lang/Boolean;

    if-nez v26, :cond_17

    if-nez v24, :cond_17

    if-nez v12, :cond_17

    iget-object v0, v3, LX/0ZFK;->A0E:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v6, 0x1

    :cond_18
    iget-boolean v0, v9, LX/0nOu;->A0P:Z

    if-eqz v0, :cond_19

    if-nez v26, :cond_19

    if-nez v24, :cond_19

    if-nez v12, :cond_19

    iget-object v0, v3, LX/0ZFK;->A0E:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v3, LX/0ZFK;->A00:LX/0WpR;

    if-nez v0, :cond_19

    const/4 v11, 0x1

    if-nez v27, :cond_1a

    :cond_19
    const/4 v11, 0x0

    :cond_1a
    if-eqz v6, :cond_1b

    if-nez v27, :cond_1c

    :cond_1b
    const/4 v10, 0x0

    if-eqz v11, :cond_1d

    :cond_1c
    const/4 v10, 0x1

    :cond_1d
    invoke-virtual {v8}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v0, v47

    invoke-static {v0, v5}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-boolean v0, v0, LX/0XK2;->A0F:Z

    :goto_6
    iget-object v5, v1, LX/0nLO;->A0a:Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_1e

    if-eqz v11, :cond_27

    :cond_1e
    if-eqz v0, :cond_27

    :goto_7
    move/from16 v0, v25

    invoke-static {v0, v5}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const v5, 0x7f0b1d52

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {v10}, LX/0114;->A06(Z)I

    move-result v6

    const v0, 0xd96b30f

    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1f
    invoke-static {v2, v10}, LX/0kjJ;->A01(Landroid/view/View;Z)V

    const v6, 0x7f0b1d65

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_21

    if-eqz v24, :cond_20

    iget-object v7, v1, LX/0nLO;->A0M:Ljava/lang/String;

    const-string v0, "AGENTIC_CHAT"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v23, 0x8

    :cond_20
    const v7, 0x6e98b47a

    move/from16 v0, v23

    invoke-static {v10, v0, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_21
    if-eqz v11, :cond_25

    invoke-virtual {v9, v2}, LX/0nOu;->A0E(Landroid/view/View;)V

    :cond_22
    :goto_8
    invoke-direct {v1, v2, v8, v3}, LX/0nLO;->A03(Landroid/view/View;LX/0Tux;LX/0ZFK;)V

    invoke-static {v2, v5}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0nLO;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v26, :cond_23

    sget-object v0, LX/0ax5;->A04:LX/0ax5;

    :goto_9
    iput-object v0, v1, LX/0nLO;->A0A:LX/0ax5;

    goto/16 :goto_2

    :cond_23
    if-nez v24, :cond_24

    if-nez v12, :cond_24

    sget-object v0, LX/0ax5;->A02:LX/0ax5;

    goto :goto_9

    :cond_24
    sget-object v0, LX/0ax5;->A03:LX/0ax5;

    goto :goto_9

    :cond_25
    if-eqz v12, :cond_26

    invoke-static {v2, v5}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-interface/range {v48 .. v48}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tux;

    sget-object v0, LX/0bKU;->A03:LX/0bKU;

    invoke-virtual {v7, v9, v0}, LX/0Tux;->A0j(Landroid/view/View;LX/0bKU;)V

    const v0, 0x7f1319a8

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v0, LX/0nXK;

    move-object v13, v0

    move v14, v4

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0nXK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_8

    :cond_26
    if-nez v24, :cond_22

    if-nez v26, :cond_22

    invoke-static {v2, v5}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-interface/range {v48 .. v48}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tux;

    sget-object v0, LX/0bKU;->A02:LX/0bKU;

    invoke-virtual {v4, v9, v0}, LX/0Tux;->A0j(Landroid/view/View;LX/0bKU;)V

    const v0, 0x7f1319a0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v0, LX/0nXK;

    move-object v13, v0

    move/from16 v14, v22

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0nXK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_27
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_28
    iget-boolean v0, v3, LX/0ZFK;->A0J:Z

    goto/16 :goto_6

    :cond_29
    move-object v0, v5

    goto/16 :goto_4

    :cond_2a
    const/16 v26, 0x0

    iget-boolean v0, v1, LX/0nLO;->A0c:Z

    if-eqz v0, :cond_13

    const-string v0, "AGENTIC_CHECKOUT"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v3, LX/0ZFK;->A0I:Z

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/0ZFK;->A00:LX/0WpR;

    if-eqz v0, :cond_13

    :cond_2b
    iget-object v11, v1, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x810fae000b5925L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v7, LX/0okV;

    invoke-direct {v7, v4, v1, v3}, LX/0okV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/0nLO;->A0G:LX/0nOo;

    const/16 v0, 0x16

    invoke-static {v8, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v16

    iget-object v0, v10, LX/04yQ;->A01:LX/06cn;

    const v10, -0x2f322e88

    invoke-interface {v0, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0C34;->A0U(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v12

    if-eqz v12, :cond_13

    const v0, 0x7f1319a8

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    new-instance v0, LX/0nXc;

    move-object v13, v0

    move-object/from16 v14, v18

    move-object v15, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v21, v4

    invoke-direct/range {v13 .. v21}, LX/0nXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v3, LX/0ZFK;->A00:LX/0WpR;

    if-eqz v6, :cond_2c

    const v0, 0x7f0b1d31

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    if-eqz v14, :cond_2c

    iget-object v13, v6, LX/0WpR;->A04:Ljava/lang/String;

    if-eqz v13, :cond_2c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f135c19

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v15, v6, LX/0WpR;->A07:Ljava/lang/String;

    const-string v6, "shopify"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v16, "shopify_ucp"

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "ucp_direct"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    if-eqz v15, :cond_2c

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2c
    :goto_b
    const/16 v24, 0x1

    invoke-static {v1, v3}, LX/0nLO;->A00(LX/0nLO;LX/0ZFK;)LX/0coB;

    move-result-object v7

    if-eqz v7, :cond_3e

    iget-object v6, v3, LX/0ZFK;->A0G:Ljava/util/List;

    invoke-virtual {v8}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0kjK;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v11

    if-eqz v11, :cond_2d

    iget-object v6, v11, LX/0XK2;->A09:Ljava/lang/String;

    if-nez v6, :cond_2e

    :cond_2d
    const-string v6, "__no_variant__"

    :cond_2e
    iget-object v0, v1, LX/0nLO;->A0P:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iput-object v6, v1, LX/0nLO;->A0P:Ljava/lang/String;

    iget-object v0, v1, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v0, v1, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/0nLO;->A09:LX/0VLx;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v6, v46

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    if-eqz v11, :cond_39

    iget-object v12, v11, LX/0XK2;->A0A:Ljava/lang/String;

    :goto_c
    invoke-static {v12}, LX/0kjK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2f

    invoke-static {v13}, LX/0kjK;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2f
    iget-object v0, v3, LX/0ZFK;->A0D:Ljava/lang/String;

    new-instance v6, LX/0WSi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0WSi;->A00:LX/0XK2;

    iput-object v12, v6, LX/0WSi;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/0WSi;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0WSi;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v20

    iget-object v12, v7, LX/0coB;->A00:LX/0WpR;

    iget-object v0, v12, LX/0WpR;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3e

    iget-object v10, v12, LX/0WpR;->A05:Ljava/lang/String;

    move-object/from16 v19, v10

    if-eqz v10, :cond_3e

    iget-object v10, v12, LX/0WpR;->A04:Ljava/lang/String;

    move-object/from16 v18, v10

    if-eqz v10, :cond_3e

    iget-object v11, v12, LX/0WpR;->A01:Ljava/lang/String;

    if-eqz v11, :cond_3e

    iget-object v10, v12, LX/0WpR;->A06:Ljava/lang/String;

    move-object/from16 v17, v10

    if-eqz v10, :cond_3e

    iget-object v10, v6, LX/0WSi;->A00:LX/0XK2;

    if-eqz v10, :cond_30

    iget-object v13, v10, LX/0XK2;->A09:Ljava/lang/String;

    if-nez v13, :cond_31

    :cond_30
    iget-object v10, v7, LX/0coB;->A01:Ljava/lang/Long;

    if-eqz v10, :cond_38

    invoke-static {v10}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :cond_31
    :goto_d
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v14

    const-string v15, "amount"

    move-object/from16 v10, v17

    invoke-virtual {v14, v15, v10}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "currency"

    invoke-virtual {v14, v10, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v12, LX/0WpR;->A03:Ljava/lang/String;

    if-eqz v15, :cond_32

    const/16 v10, 0x60

    invoke-static {v10}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10, v15}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v15, v12, LX/0WpR;->A00:Ljava/lang/String;

    if-eqz v15, :cond_33

    const-string v10, "catalog_id"

    invoke-virtual {v14, v10, v15}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v12, v12, LX/0WpR;->A07:Ljava/lang/String;

    if-eqz v12, :cond_34

    const-string v10, "purchase_rail"

    invoke-virtual {v14, v10, v12}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v12, v7, LX/0coB;->A02:Ljava/lang/String;

    if-eqz v12, :cond_35

    const-string v10, "ad_id"

    invoke-virtual {v14, v10, v12}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v12, v7, LX/0coB;->A03:Ljava/lang/String;

    if-eqz v12, :cond_36

    const-string v10, "ad_tracking_token"

    invoke-virtual {v14, v10, v12}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-static {v14}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v12

    if-eqz v13, :cond_37

    const-string v10, "product_item_id"

    invoke-static {v10, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v13, "quantity"

    const-string v10, "1"

    invoke-static {v13, v10, v14}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_37
    iget-object v15, v6, LX/0WSi;->A01:Ljava/lang/String;

    iget-object v14, v6, LX/0WSi;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/0WSi;->A03:Ljava/lang/String;

    move-object/from16 v42, v10

    const-string v13, "jsuh7k:3"

    const-string v16, "jsuh7k:4"

    const-string v10, "ad_click_id"

    invoke-static {v10, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    const-string v10, "base_screen_id"

    invoke-static {v10, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    const-string v10, "checkout_session_id"

    invoke-static {v10, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const-string v10, "checkout_setup_data"

    invoke-static {v10, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    const-string v10, "currency_code"

    invoke-static {v10, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    const-string v10, "ecp_checkout_session_id"

    invoke-static {v10, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    const-string v10, "ecp_receiver_id"

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    const-string v10, "item_list_data"

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    const-string v10, "merchant_name"

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    const-string v0, "navigation_id"

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    const-string v0, "one_time_checkout_config"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    const-string v0, "order_id"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    const-string v10, "payment_product_id"

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    const-string v0, "pdp_url"

    invoke-static {v0, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    const-string v10, "promo_code_id"

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    const-string v10, "screen_id"

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    const-string v10, "total_amount"

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    const-string v10, "upl_session_id"

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v45

    filled-new-array/range {v28 .. v45}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v4}, Ljava/util/BitSet;-><init>(I)V

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v7, LX/0coB;->A04:LX/0pge;

    invoke-virtual {v11, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_51

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0o0G;->A00:Ljava/util/Set;

    invoke-static {v7, v6, v11, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_e

    :cond_38
    move-object v13, v5

    goto/16 :goto_d

    :cond_39
    move-object v12, v5

    goto/16 :goto_c

    :sswitch_0
    const-string v0, "stripe_acp"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v6, "Stripe"

    goto :goto_f

    :sswitch_1
    const-string v0, "paypal_acp"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v6, "PayPal"

    goto :goto_f

    :sswitch_2
    move-object/from16 v6, v16

    :sswitch_3
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v6, "Shopify"

    goto :goto_f

    :cond_3a
    const v15, 0x7f135c17

    filled-new-array {v13, v7}, [Ljava/lang/Object;

    move-result-object v6

    goto :goto_10

    :sswitch_4
    const-string v0, "adyen_acp"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v6, "Adyen"

    :goto_f
    const-string v0, "stripe_acp"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x7f135c16

    if-eqz v0, :cond_3b

    const v15, 0x7f135c18

    :cond_3b
    filled-new-array {v6, v13, v7}, [Ljava/lang/Object;

    move-result-object v6

    :goto_10
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v7, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_3c

    new-instance v0, LX/011O;

    invoke-direct {v0, v11, v4}, LX/011O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v7, v6}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_3c
    invoke-static {v14, v12}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, 0x10e5ac30

    invoke-static {v14, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_3d
    invoke-static {v12}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v34

    const-wide/32 v38, 0x7fffffff

    const v37, 0x2aea1260

    const-string v31, "com.bloks.www.payment.bloks.ecp.checkout.cds.shops_lab_agentic_checkout_screen.screen_queries"

    new-instance v0, LX/0VbB;

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move/from16 v40, v22

    invoke-direct/range {v28 .. v40}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v11, LX/0RhH;

    invoke-direct {v11, v4, v4}, LX/0RhH;-><init>(II)V

    new-instance v7, LX/0TOJ;

    invoke-direct {v7, v10, v5, v5, v5}, LX/0TOJ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    new-instance v12, LX/0BZI;

    move-object v13, v7

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v20}, LX/0BZI;-><init>(LX/0TOJ;LX/0RhH;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    filled-new-array {v12}, [LX/0mby;

    move-result-object v10

    move-object/from16 v6, v46

    invoke-static {v6, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v7

    move/from16 v6, v22

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0mby;

    invoke-virtual {v0, v7, v6}, LX/0VbB;->A05(LX/0QqW;[LX/0mby;)V

    :cond_3e
    const v0, 0x7f0b1d52

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-interface/range {v48 .. v48}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tux;

    sget-object v0, LX/0bKU;->A03:LX/0bKU;

    invoke-virtual {v6, v7, v0}, LX/0Tux;->A0j(Landroid/view/View;LX/0bKU;)V

    goto/16 :goto_5

    :cond_3f
    move-object/from16 v0, v47

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_41

    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_41
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XK2;

    iget-boolean v0, v0, LX/0XK2;->A0F:Z

    if-eqz v0, :cond_42

    const/16 v27, 0x1

    goto/16 :goto_3

    :cond_43
    if-eqz v9, :cond_44

    const v0, 0x5f41b3d7

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_44
    if-nez v7, :cond_48

    return-void

    :cond_45
    if-eqz v7, :cond_46

    const v0, 0x4977c43

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_46
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_47

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_47

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_47
    move-object v7, v9

    :cond_48
    const v0, 0x67963b11

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-ne v6, v11, :cond_49

    sget-object v0, LX/04uk;->A03:LX/04uk;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/04uk;)V

    :cond_49
    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const v2, 0x7f1319a9

    move/from16 v0, v22

    if-eq v5, v0, :cond_4a

    const v2, 0x7f1319aa

    :cond_4a
    invoke-virtual {v7, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-boolean v0, v1, LX/0nLO;->A0f:Z

    if-nez v0, :cond_4b

    invoke-virtual {v1}, LX/0nLO;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    iget-boolean v0, v1, LX/0nLO;->A0d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4d

    :cond_4c
    const/4 v2, 0x0

    :cond_4d
    const v0, -0x58bf3da0

    invoke-static {v7, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0Tux;->A01(LX/0Tux;)LX/06il;

    move-result-object v9

    const-string v0, "CTA:"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x40

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v10, v2}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v8, v9, v5, v0}, LX/0Tux;->A08(Landroid/view/View;LX/0Tux;LX/06il;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/0nLO;->A0a:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0wvn;

    move-object v9, v2

    move v10, v4

    move-object v11, v7

    move-object v12, v1

    move-object v13, v3

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0wvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0nLO;->A0Z:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x14

    invoke-static {v7, v2, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_4e
    move-object v6, v5

    goto/16 :goto_0

    :cond_4f
    iget-object v0, v1, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_50

    const v0, 0x7f0b0a59

    invoke-static {v2, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    goto/16 :goto_0

    :cond_50
    move-object v6, v5

    goto/16 :goto_0

    :cond_51
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5a70e664 -> :sswitch_0
        -0x823aabe -> :sswitch_1
        0x4414b029 -> :sswitch_2
        0x7549d02e -> :sswitch_4
        0x7b355046 -> :sswitch_3
    .end sparse-switch
.end method

.method public final A0A(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0nLO;->A0f:Z

    iget-object v0, p0, LX/0nLO;->A0B:LX/0mN1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mN1;->A02()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v1, p0, LX/0nLO;->A0d:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const v1, 0x7f0b1d52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0nLO;->A0F:LX/0aqW;

    sget-object v1, LX/0aqW;->A02:LX/0aqW;

    if-ne v2, v1, :cond_6

    if-nez p1, :cond_4

    invoke-virtual {p0}, LX/0nLO;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v1, p0, LX/0nLO;->A0d:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v3, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    const v0, 0x7f0b1d50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, LX/0nLO;->A0f:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0nLO;->A0B()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v1, p0, LX/0nLO;->A0d:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, 0x4ff9e909

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v3, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_b
    const v0, -0x2db846cd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_0
.end method

.method public final A0B()Z
    .locals 2

    iget-object v1, p0, LX/0nLO;->A0F:LX/0aqW;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nLO;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method
