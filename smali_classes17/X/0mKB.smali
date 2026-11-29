.class public final LX/0mKB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:LX/0EpX;

.field public A07:LX/11yf;

.field public A08:LX/0mNK;

.field public A09:LX/0R4T;

.field public A0A:LX/0ZNF;

.field public A0B:LX/0lIn;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0E:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0F:LX/0ZKE;

.field public A0G:LX/0mMv;

.field public A0H:LX/0em2;

.field public A0I:LX/0Zgx;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/07xo;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:LX/0bqv;

.field public A0d:LX/0SSp;


# direct methods
.method public static final A00(LX/0mKB;LX/0W0p;)LX/0bqv;
    .locals 6

    iget-object v5, p1, LX/0W0p;->A00:LX/0SSp;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0mKB;->A0c:LX/0bqv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mKB;->A0d:LX/0SSp;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iput-object v5, p0, LX/0mKB;->A0d:LX/0SSp;

    iput-object v1, p0, LX/0mKB;->A0O:Ljava/lang/String;

    iget-object v4, p0, LX/0mKB;->A0K:Ljava/lang/Long;

    iget-object v3, p1, LX/0W0p;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0W0p;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0SSp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0SSp;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0SSp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0SSp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0SSp;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/0bqv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bqv;->A00:LX/0SSp;

    iput-object v4, v1, LX/0bqv;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0bqv;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0bqv;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v1, p0, LX/0mKB;->A0c:LX/0bqv;

    :cond_3
    iget-object v0, p0, LX/0mKB;->A0c:LX/0bqv;

    return-object v0
.end method

.method public static final A01(LX/0H7D;LX/0mKB;LX/0W0p;)Ljava/lang/String;
    .locals 4

    iget-object v1, p2, LX/0W0p;->A0E:Ljava/util/List;

    invoke-virtual {p0}, LX/0H7D;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v1

    iget-object p0, p2, LX/0W0p;->A0A:Ljava/lang/String;

    iget-object v3, p1, LX/0mKB;->A0M:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p1, LX/0mKB;->A09:LX/0R4T;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-boolean v0, p1, LX/0mKB;->A0a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0T1B;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v3

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method

.method public static final A02(Landroid/view/View;LX/0mKB;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0mKB;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    new-instance v0, LX/0mYy;

    invoke-direct {v0, v2, v1}, LX/0mYy;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p1, LX/0mKB;->A03:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    return-void

    :cond_1
    const/4 v1, -0x2

    goto :goto_0
.end method

.method public static final A03(LX/0mKB;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mKB;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0mKB;->A0F:LX/0ZKE;

    iput-object v0, p0, LX/0mKB;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0mKB;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0mKB;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7D;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v0

    iput-object v0, v1, LX/0H7D;->A0V:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H7D;->A0m:Z

    return-void
.end method

.method public static final A04(LX/0mKB;)V
    .locals 3

    iget-object v2, p0, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0mKB;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mKB;->A03:Landroid/view/View$OnLayoutChangeListener;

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
.method public final A05(LX/08XU;Ljava/lang/Boolean;)V
    .locals 8

    sget-object v0, LX/0Zps;->A08:LX/0Zps;

    invoke-static {v0, p1}, LX/0lxN;->A07(LX/0Zps;LX/08XU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v6, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mKB;->A02:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, LX/0mKB;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdG;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jdG;->A0l()Z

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
    iget-object v0, p0, LX/0mKB;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    invoke-static {v6}, LX/0061;->A03(Landroid/view/View;)F

    move-result v7

    const-wide/16 v4, 0x15e

    const/4 v1, 0x2

    if-eqz v2, :cond_9

    const v0, -0x7cec6458

    invoke-static {v6, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x1791bff2

    invoke-static {v6, v7, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x0

    new-instance v0, LX/04iB;

    invoke-direct {v0, v6, v7, v1}, LX/04iB;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_1
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, p0, LX/0mKB;->A02:Landroid/animation/ValueAnimator;

    return-void

    :cond_9
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x1

    new-instance v0, LX/04iB;

    invoke-direct {v0, v6, v7, v1}, LX/04iB;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1, v2, v6}, LX/0BW7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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

.method public final A06(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0mKB;->A0b:Z

    iget-object v0, p0, LX/0mKB;->A0B:LX/0lIn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lIn;->A02()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v1, p0, LX/0mKB;->A0Z:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const v1, 0x7f0b1d35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0mKB;->A0F:LX/0ZKE;

    sget-object v1, LX/0ZKE;->A02:LX/0ZKE;

    if-ne v2, v1, :cond_6

    if-nez p1, :cond_4

    invoke-virtual {p0}, LX/0mKB;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v1, p0, LX/0mKB;->A0Z:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v3, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v3

    const v0, 0x7f0b1d33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, LX/0mKB;->A0b:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0mKB;->A07()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v1, p0, LX/0mKB;->A0Z:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, 0x4ff9e909

    invoke-static {v2, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v3, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_b
    const v0, -0x2db846cd

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_0
.end method

.method public final A07()Z
    .locals 2

    iget-object v1, p0, LX/0mKB;->A0F:LX/0ZKE;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0mKB;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method
