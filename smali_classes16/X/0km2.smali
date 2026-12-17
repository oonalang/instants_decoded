.class public final LX/0km2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/0R12;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0aMI;

.field public A07:LX/0aFD;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public onAdDismissed:Lkotlin/jvm/functions/Function0;

.field public onUnlockTriggered:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/litho/LithoView;LX/0km2;)V
    .locals 12

    iget-object v0, p1, LX/0km2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/0km2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XGY;

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    iget-object v2, v4, LX/0XGY;->A04:Landroid/view/View;

    :goto_0
    iget-object v0, p1, LX/0km2;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    const/4 v3, -0x1

    if-eqz v2, :cond_7

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    :goto_1
    iget-object v0, p1, LX/0km2;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v6, v1}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0SIb;->A00(Lkotlin/jvm/functions/Function1;Z)I

    move-result v1

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XGY;->A0O:Z

    invoke-virtual {v4}, LX/0XGY;->A15()V

    :cond_2
    iget-object v0, p1, LX/0km2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qgZ;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, LX/0qgZ;->GEI(Z)V

    :cond_3
    const/4 v10, 0x1

    invoke-static {p1, v11}, LX/0km2;->A04(LX/0km2;Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-ltz v2, :cond_6

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_2
    if-eqz v4, :cond_4

    iput-boolean v10, v4, LX/0XGY;->A0K:Z

    invoke-virtual {v4}, LX/0XGY;->A15()V

    :cond_4
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    int-to-float v9, v1

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LX/0SLO;->A00(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZ)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    const/4 v2, -0x1

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0km2;)V
    .locals 3

    iget-object v0, p0, LX/0km2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XGY;->A0K:Z

    :cond_0
    iget-object p0, p0, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v1, 0x0

    const v0, -0x77443948

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A02(LX/0km2;I)V
    .locals 3

    iget-object v2, p0, LX/0km2;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v1, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1T;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0Q1T;->A00:I

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0km2;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0km2;->A04:LX/0R12;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0km2;->A07:LX/0aFD;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/0aFD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q1T;

    iget-object v7, v3, LX/0aFD;->A01:LX/0Uiu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v6, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0l7m;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iget-object v12, v2, LX/0Q1T;->A01:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0Q1T;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_0
    iget-object v0, v3, LX/0aFD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move/from16 p1, p3

    move-object v14, v8

    invoke-static/range {v5 .. v17}, LX/0akc;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    move-object v12, v9

    goto :goto_0
.end method

.method public static final A04(LX/0km2;Z)V
    .locals 10

    iget-object v8, p0, LX/0km2;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v8, :cond_2

    sget-object v0, LX/0EvA;->A07:LX/0kcQ;

    iget-object v0, p0, LX/0km2;->A06:LX/0aMI;

    iget v9, v0, LX/0aMI;->A01:I

    iget-object v0, p0, LX/0km2;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    iget-object v0, p0, LX/0km2;->A06:LX/0aMI;

    iget-object v2, v0, LX/0aMI;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const/16 v0, 0x16

    new-instance v5, LX/0oPc;

    invoke-direct {v5, p0, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-boolean v0, p0, LX/0km2;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0km2;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_1
    iget v3, p0, LX/0km2;->A00:I

    iget-object v2, p0, LX/0km2;->A0H:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_1

    const/4 v0, 0x3

    new-instance v6, LX/0ojH;

    invoke-direct {v6, p0, v0}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    :cond_1
    new-instance v1, LX/0EvA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v9, v1, LX/0EvA;->A00:I

    iput-boolean v7, v1, LX/0EvA;->A06:Z

    iput-object v5, v1, LX/0EvA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0EvA;->A03:Lkotlin/jvm/functions/Function0;

    iput v3, v1, LX/0EvA;->A01:I

    iput-object v2, v1, LX/0EvA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0EvA;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_5

    invoke-virtual {v8, v1}, Lcom/facebook/litho/ComponentTree;->A0K(LX/0aEs;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    invoke-virtual {v8, v1}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0aEs;)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 7

    const-string/jumbo v6, "unknown"

    const/4 v5, 0x0

    iget-object v0, p0, LX/0km2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qgZ;

    if-nez v4, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v6, v0}, LX/0km2;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v2}, LX/0aMI;->A01()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    iget v0, v2, LX/0aMI;->A01:I

    invoke-static {p0, v1, v6, v0}, LX/0km2;->A03(LX/0km2;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0km2;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0km2;->A0K:Z

    :cond_1
    iput-boolean v5, p0, LX/0km2;->A0L:Z

    iget-object v2, p0, LX/0km2;->A06:LX/0aMI;

    iget-object v0, v2, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aMI;->A05:Ljava/lang/Integer;

    iput-object v1, p0, LX/0km2;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/0km2;->A04:LX/0R12;

    iget-object v0, p0, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iput-boolean v5, v0, LX/0cLu;->A01:Z

    iput-boolean v3, p0, LX/0km2;->A0J:Z

    iget-object v0, p0, LX/0km2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/0XGY;->A0N:Z

    invoke-virtual {v0}, LX/0XGY;->A15()V

    :cond_3
    invoke-static {p0}, LX/0km2;->A01(LX/0km2;)V

    iput-object v1, p0, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/0km2;->A02:Lcom/facebook/litho/ComponentTree;

    invoke-interface {v4, v3}, LX/0qgZ;->GEI(Z)V

    invoke-interface {v4}, LX/0qgZ;->GY1()V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0km2;->A06:LX/0aMI;

    iget-object v1, v2, LX/0aMI;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aMI;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0km2;->A06:LX/0aMI;

    iget v1, v0, LX/0aMI;->A01:I

    const-string/jumbo v0, "unknown"

    invoke-static {p0, v2, v0, v1}, LX/0km2;->A03(LX/0km2;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/0km2;->A06:LX/0aMI;

    iget-object v1, v2, LX/0aMI;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aMI;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0aMI;->A00()V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0km2;->A06:LX/0aMI;

    iget v1, v0, LX/0aMI;->A01:I

    const-string/jumbo v0, "unknown"

    invoke-static {p0, v2, v0, v1}, LX/0km2;->A03(LX/0km2;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p0, LX/0km2;->A06:LX/0aMI;

    invoke-virtual {v2}, LX/0aMI;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    iget v0, v2, LX/0aMI;->A01:I

    invoke-static {p0, v1, p1, v0}, LX/0km2;->A03(LX/0km2;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0km2;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0km2;->A0K:Z

    :cond_0
    iput-boolean v4, p0, LX/0km2;->A0L:Z

    iget-object v1, p0, LX/0km2;->A06:LX/0aMI;

    iget-object v0, v1, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/4 v6, 0x0

    iput-object v6, v1, LX/0aMI;->A04:Landroid/os/CountDownTimer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aMI;->A05:Ljava/lang/Integer;

    iput-object v6, p0, LX/0km2;->A08:Ljava/lang/String;

    iput-object v6, p0, LX/0km2;->A04:LX/0R12;

    iget-object v0, p0, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iput-boolean v4, v0, LX/0cLu;->A01:Z

    iget-object v5, p0, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0km2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000434b12L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0km2;->A01(LX/0km2;)V

    iput-object v6, p0, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    iput-object v6, p0, LX/0km2;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/0km2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qgZ;

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    invoke-interface {v2, v3}, LX/0qgZ;->GEI(Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2, v1}, LX/0qgZ;->GY0(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0km2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    if-eqz v0, :cond_3

    iput-boolean v4, v0, LX/0XGY;->A0O:Z

    invoke-virtual {v0}, LX/0XGY;->A18()V

    return-void

    :cond_5
    invoke-static {p0}, LX/0km2;->A01(LX/0km2;)V

    iput-object v6, p0, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    iput-object v6, p0, LX/0km2;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/0km2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    if-eqz v0, :cond_6

    iput-boolean v4, v0, LX/0XGY;->A0O:Z

    invoke-virtual {v0}, LX/0XGY;->A18()V

    :cond_6
    iget-object v0, p0, LX/0km2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qgZ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0qgZ;->GBm(Z)V

    invoke-interface {v0, v3}, LX/0qgZ;->GEI(Z)V

    return-void

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    int-to-float v1, v0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_8

    neg-float v1, v1

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nnV;

    invoke-direct {v0, p0}, LX/0nnV;-><init>(LX/0km2;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_9
    iget-object v0, p0, LX/0km2;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v2, v1}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0SIb;->A00(Lkotlin/jvm/functions/Function1;Z)I

    move-result v0

    goto :goto_0
.end method

.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/0km2;->A06:LX/0aMI;

    iget-object v1, v0, LX/0aMI;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
