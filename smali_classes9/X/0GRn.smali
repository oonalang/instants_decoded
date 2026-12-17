.class public abstract LX/0GRn;
.super LX/0Osk;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A04:LX/0MmF;

.field public A05:LX/0Lju;

.field public A06:LX/03Xo;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/animation/ValueAnimator;

.field public A0F:Z

.field public final A0G:Landroid/content/Context;

.field public final A0H:LX/0CR5;

.field public final A0I:LX/0NaR;

.field public final A0J:LX/0NaR;

.field public final A0K:LX/0NaR;

.field public final A0L:LX/0NaR;

.field public final A0M:LX/0NaR;

.field public final A0N:LX/0NaR;

.field public final A0O:LX/0NaR;

.field public final A0P:LX/0NaR;

.field public final A0Q:LX/0NaR;

.field public final A0R:LX/0R12;

.field public final A0S:LX/0DHZ;

.field public final A0T:LX/0Udy;

.field public final A0U:LX/06ey;

.field public final A0V:Lcom/instagram/common/session/UserSession;

.field public final A0W:LX/021P;

.field public final A0X:Ljava/util/List;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:LX/14dz;

.field public final A0g:LX/14dz;

.field public final A0h:LX/14dz;

.field public final A0i:LX/14dz;

.field public final A0j:LX/14dz;

.field public final A0k:LX/0LZs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/0Udy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;)V
    .locals 8

    const/4 v2, 0x0

    invoke-direct {p0}, LX/0Osk;-><init>()V

    iput-object p1, p0, LX/0GRn;->A0G:Landroid/content/Context;

    iput-object p2, p0, LX/0GRn;->A0R:LX/0R12;

    iput-object p6, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0GRn;->A0U:LX/06ey;

    iput-object p3, p0, LX/0GRn;->A0S:LX/0DHZ;

    iput-object p7, p0, LX/0GRn;->A0W:LX/021P;

    iput-object p4, p0, LX/0GRn;->A0T:LX/0Udy;

    const/16 v1, 0x39

    new-instance v0, LX/0lcx;

    invoke-direct {v0, p0, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0j:LX/14dz;

    invoke-static {p2}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    iget-boolean v0, p7, LX/021P;->A3T:Z

    const/4 v7, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8113ee00026f5dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget v1, p7, LX/021P;->A0B:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0NaR;->A03(I)LX/0NaR;

    move-result-object v4

    iput-object v4, p0, LX/0GRn;->A0L:LX/0NaR;

    new-instance v0, LX/0LZs;

    invoke-direct {v0}, LX/0LZs;-><init>()V

    iput-object v0, p0, LX/0GRn;->A0k:LX/0LZs;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v3}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GRn;->A0J:LX/0NaR;

    const/4 v5, 0x1

    new-instance v1, LX/0oMb;

    invoke-direct {v1, p0, v5}, LX/0oMb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dry;

    invoke-direct {v0, v1, v4}, LX/0Dry;-><init>(LX/0Tpd;LX/0NaR;)V

    iput-object v0, p0, LX/0GRn;->A0K:LX/0NaR;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GRn;->A0I:LX/0NaR;

    const/4 v1, 0x4

    new-instance v0, LX/0Abw;

    invoke-direct {v0, p0, v1}, LX/0Abw;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0g:LX/14dz;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0h:LX/14dz;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0f:LX/14dz;

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0e:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0lDo;

    invoke-direct {v0, p0, v1}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0i:LX/14dz;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v3}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GRn;->A0N:LX/0NaR;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v3}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GRn;->A0P:LX/0NaR;

    iget-boolean v0, p7, LX/021P;->A3T:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8113ee00026f5dL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GRn;->A0M:LX/0NaR;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v3}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GRn;->A0Q:LX/0NaR;

    const/16 v0, 0x510

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0b:LX/14dz;

    new-instance v0, LX/0Sgg;

    invoke-direct {v0, p0, v5}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0Z:LX/14dz;

    const/16 v0, 0x50f

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0a:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0Y:Ljava/util/Set;

    invoke-static {p1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0GRn;->A00:F

    const/16 v1, 0x5e

    new-instance v0, LX/0wcj;

    invoke-direct {v0, p0, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0c:LX/14dz;

    new-instance v0, LX/037O;

    invoke-direct {v0, p0, v2}, LX/037O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GRn;->A0H:LX/0CR5;

    const/4 v1, 0x2

    new-instance v0, LX/0Sgg;

    invoke-direct {v0, p0, v1}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GRn;->A0d:LX/14dz;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v3}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GRn;->A0O:LX/0NaR;

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v0

    goto/16 :goto_0

    :cond_5
    if-eqz p8, :cond_0

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0GRn;II)V
    .locals 8

    invoke-virtual {p1, p2}, LX/0GRn;->A0I(I)LX/0Idt;

    move-result-object v5

    invoke-static {p1}, LX/0GRn;->A01(LX/0GRn;)V

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0GRn;->A0e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p1, LX/0GRn;->A0C:Z

    iget-object v2, p1, LX/0GRn;->A0k:LX/0LZs;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p1, LX/0GRn;->A0D:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_c

    iget-boolean v0, p1, LX/0GRn;->A0B:Z

    if-eqz v0, :cond_c

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iput-boolean v3, v2, LX/0LZs;->A01:Z

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    iput v0, v2, LX/0LZs;->A00:F

    iget-object v1, p1, LX/0GRn;->A0J:LX/0NaR;

    invoke-virtual {v2}, LX/0LZs;->A00()Z

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {p1}, LX/0GRn;->A0E()I

    move-result v0

    new-instance v1, LX/0Fsz;

    invoke-direct {v1}, LX/02sS;-><init>()V

    iput-object v5, v1, LX/0Fsz;->A01:LX/0Idt;

    iput v0, v1, LX/0Fsz;->A00:I

    iput-object v2, v1, LX/0Fsz;->A02:LX/0LZs;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v1, LX/0Fsz;->A04:Ljava/util/IdentityHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, LX/0Idt;->A03:I

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    invoke-virtual {p0, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    new-instance v0, LX/0Osn;

    invoke-direct {v0, p0, v1, p1}, LX/0Osn;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Fsz;LX/0GRn;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/07lg;

    :goto_1
    if-lez p2, :cond_8

    if-lez p3, :cond_8

    iget-object v6, p1, LX/0GRn;->A0Z:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xji;

    if-eqz v5, :cond_5

    iget v0, v5, LX/0Idt;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-static {}, LX/0Xcs;->A00()V

    invoke-static {v3}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    iget v0, v2, LX/0Xji;->A02:I

    if-eq v0, v1, :cond_6

    iput v1, v2, LX/0Xji;->A02:I

    iget-object v1, v2, LX/0Xji;->A07:LX/0NP5;

    const v0, 0x2922976c

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_6
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xji;

    if-eqz v5, :cond_7

    iget p2, v5, LX/0Idt;->A02:I

    :cond_7
    invoke-virtual {v0, p2, p3}, LX/0Xji;->A02(II)V

    :cond_8
    if-eqz v5, :cond_9

    sget-object v0, LX/03Qh;->A03:LX/03Qh;

    :goto_2
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/03Qh;

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    return-void

    :cond_9
    sget-object v0, LX/03Qh;->A07:LX/03Qh;

    goto :goto_2

    :cond_a
    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    new-instance v0, LX/02sS;

    invoke-direct {v0}, LX/02sS;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    iput-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/07lg;

    iget-object v0, p1, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c7000f15c5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    goto :goto_1

    :cond_b
    invoke-static {p0}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0GRn;)V
    .locals 1

    iget-object v0, p0, LX/0GRn;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GRn;->A0E:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A02(LX/0GRn;F)V
    .locals 6

    iget-object v5, p0, LX/0GRn;->A0k:LX/0LZs;

    iget v4, v5, LX/0LZs;->A00:F

    invoke-virtual {v5}, LX/0LZs;->A00()Z

    move-result v3

    iget-boolean v0, v5, LX/0LZs;->A01:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    move v2, v1

    :cond_0
    iput v2, v5, LX/0LZs;->A00:F

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0LZs;->A00()Z

    move-result v2

    if-eq v3, v2, :cond_1

    iget-object v0, p0, LX/0GRn;->A0J:LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A09(LX/0NaR;Z)V

    :cond_1
    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    :cond_2
    instance-of v0, v1, LX/0Fsz;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Fsz;

    if-eqz v1, :cond_4

    if-eq v3, v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fsz;->A03:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v1}, LX/0Fsz;->A01()V

    :cond_4
    return-void
.end method

.method private final A03(Z)V
    .locals 4

    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    iput-boolean v3, p0, LX/0GRn;->A0F:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GRn;->A0F:Z

    iget-boolean v0, p0, LX/0GRn;->A0B:Z

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v2

    iget-object v0, p0, LX/0GRn;->A0k:LX/0LZs;

    iget v1, v0, LX/0LZs;->A00:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GRn;->A01(LX/0GRn;)V

    if-nez p1, :cond_2

    invoke-static {p0, v2}, LX/0GRn;->A02(LX/0GRn;F)V

    return-void

    :cond_2
    invoke-static {v1, v2, v3}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x1b

    invoke-static {v2, p0, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0GRn;->A0E:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final A0E()I
    .locals 4

    instance-of v0, p0, LX/0GUn;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0GUn;

    instance-of v0, v1, LX/0GUL;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0GUn;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0GRn;->A0X:Ljava/util/List;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0GRn;->A0d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/0GRn;->A0H()I

    move-result v3

    return v3

    :cond_6
    return v0
.end method

.method public final A0F()I
    .locals 2

    instance-of v0, p0, LX/0GUM;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GUN;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GUn;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GUn;

    iget v0, v0, LX/0GUn;->A00:F

    float-to-int v0, v0

    return v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0GUl;

    iget-boolean v0, v1, LX/0GUl;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0GUl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe7;

    iget v0, v0, LX/0Pe7;->A00:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0G()I
    .locals 3

    instance-of v0, p0, LX/0GUM;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0GUN;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0GUn;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0GUn;

    instance-of v0, v2, LX/0GTL;

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getThumbnailWidth"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :cond_0
    iget v0, v2, LX/0GUn;->A00:F

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_1
    instance-of v0, v2, LX/0GTM;

    if-eqz v0, :cond_3

    check-cast v2, LX/0GTM;

    invoke-static {v2}, LX/0GTM;->A04(LX/0GTM;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :cond_2
    iget v0, v2, LX/0GRn;->A00:F

    invoke-virtual {v2, v0}, LX/0GUn;->A0s(F)F

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0GTp;

    if-eqz v0, :cond_2

    iget v0, v2, LX/0GRn;->A00:F

    goto :goto_0

    :cond_4
    move-object v1, p0

    check-cast v1, LX/0GUl;

    iget-boolean v0, v1, LX/0GUl;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0GUl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe7;

    iget v0, v0, LX/0Pe7;->A00:I

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H()I
    .locals 1

    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0I(I)LX/0Idt;
    .locals 6

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0E()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    if-lez p1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v0, v4}, LX/0017;->A03(FF)I

    move-result v0

    if-le p1, v0, :cond_0

    sub-int v3, p1, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v4}, LX/0017;->A03(FF)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v4, v0

    sub-int v0, p1, v3

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    new-instance v1, LX/0Idt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Idt;->A05:I

    iput v3, v1, LX/0Idt;->A02:I

    iput v2, v1, LX/0Idt;->A04:I

    iput v4, v1, LX/0Idt;->A01:F

    iput v0, v1, LX/0Idt;->A00:F

    add-int/2addr v3, v2

    iput v3, v1, LX/0Idt;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0GRn;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v5
.end method

.method public final A0J()LX/0Ucn;
    .locals 2

    instance-of v0, p0, LX/0GUM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GUM;

    iget-object v0, v0, LX/0GUM;->A00:LX/0Ucn;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GUN;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GUN;

    iget-object v0, v0, LX/0GUN;->A02:LX/0Ucn;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GUn;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0GUn;

    instance-of v0, v1, LX/0GUL;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GUL;

    iget-object v0, v1, LX/0GUL;->A01:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ucn;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0GUn;->A0J:LX/14dz;

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0GUl;

    iget-object v0, v0, LX/0GUl;->A03:LX/14dz;

    goto :goto_0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0GUM;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GUN;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GUn;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0GUn;

    instance-of v0, v3, LX/0GUL;

    if-eqz v0, :cond_2

    check-cast v3, LX/0GUL;

    instance-of v0, v3, LX/0GTp;

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0GRn;->A0Y()Z

    move-result v0

    const-string v2, "dots"

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A1H()Z

    move-result v0

    const-string v1, "progress_dots"

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0GUn;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v3}, LX/0GRn;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "progress_dots"

    return-object v2

    :cond_3
    move-object v1, p0

    check-cast v1, LX/0GUl;

    iget-boolean v0, v1, LX/0GUl;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0GUl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe7;

    iget-object v2, v0, LX/0Pe7;->A04:Ljava/lang/String;

    return-object v2

    :cond_4
    const-string v2, "dots"

    return-object v2
.end method

.method public final A0L()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0GUM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GUN;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GUn;

    if-nez v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0GUl;

    invoke-virtual {v1}, LX/0GRn;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GUl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe7;

    iget-object v0, v0, LX/0Pe7;->A01:LX/0G6Q;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6177c31c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "under_hero"

    :cond_1
    return-object v1
.end method

.method public final A0M()V
    .locals 2

    invoke-virtual {p0}, LX/0GRn;->A0c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRn;->A0M:LX/0NaR;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v1, p0, LX/0GRn;->A05:LX/0Lju;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Lju;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Lju;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, LX/0Lju;->A01()V

    :cond_0
    return-void
.end method

.method public final A0N()V
    .locals 8

    invoke-virtual {p0}, LX/0GRn;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v7}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0GRn;->A05:LX/0Lju;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0S:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A0s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GRn;->A08:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81051200031788L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103f4000010afL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0GRn;->A0S:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A0s:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0GRn;->A0M()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0GRn;->A0r()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0GRn;->A0Y()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    move-object v1, p0

    instance-of v0, p0, LX/0GUl;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GUl;

    iget-boolean v0, v1, LX/0GUl;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0GUl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe7;

    iget-object v0, v0, LX/0Pe7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    new-instance v1, LX/0Lju;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Lju;->A03:LX/0GRn;

    iput-wide v2, v1, LX/0Lju;->A00:J

    iput-object v4, v1, LX/0Lju;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_4
    iput-object v4, p0, LX/0GRn;->A05:LX/0Lju;

    if-eqz v4, :cond_5

    iput-object v5, v4, LX/0Lju;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :cond_5
    invoke-virtual {p0}, LX/0GRn;->A0i()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0GRn;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GRn;->A02:J

    :cond_6
    :goto_0
    iget-object v4, p0, LX/0GRn;->A0T:LX/0Udy;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0GRn;->A0R:LX/0R12;

    const/4 v2, 0x1

    check-cast v4, LX/0XEw;

    sget-object v1, LX/0mWe;->A08:LX/0P5w;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0GRn;->A05:LX/0Lju;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Lju;->A02()V

    goto :goto_0
.end method

.method public final A0O()V
    .locals 5

    iget-object v4, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v3

    iget-object v2, p0, LX/0GRn;->A0R:LX/0R12;

    iget-object v1, p0, LX/0GRn;->A0S:LX/0DHZ;

    const-string v0, "tooltip_background_tap"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A0P()V
    .locals 3

    iget-object v2, p0, LX/0GRn;->A06:LX/03Xo;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GRn;->A06:LX/03Xo;

    iget-object v1, v2, LX/03Xo;->A00:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/0Rbz;

    invoke-direct {v0, v2}, LX/0Rbz;-><init>(LX/03Xo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 4

    invoke-virtual {p0}, LX/0GRn;->A0P()V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    :cond_0
    iget-object v0, p0, LX/0GRn;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07on;

    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_3

    iput-object v3, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/07lh;

    iput-object v3, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/07lg;

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    new-instance v0, LX/02sS;

    invoke-direct {v0}, LX/02sS;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    :cond_3
    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_4

    iput-object v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {p0}, LX/0GRn;->A01(LX/0GRn;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GRn;->A0F:Z

    iput-object v3, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    return-void
.end method

.method public final A0R()V
    .locals 5

    iget-object v0, p0, LX/0GRn;->A0S:LX/0DHZ;

    iget-object v4, v0, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v4, :cond_1

    sget-object v2, LX/0HLn;->A08:LX/0HLn;

    sget-object v1, LX/0HLn;->A07:LX/0HLn;

    sget-object v0, LX/0HLn;->A09:LX/0HLn;

    filled-new-array {v2, v1, v0}, [LX/0HLn;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLn;

    invoke-virtual {v4}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ik2;->A00(LX/0Thw;)LX/0LCm;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/01TN;->A0W(LX/0MgV;)LX/0Lo4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lo4;->A02()LX/0LCm;

    invoke-static {v4}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v3

    sget-object v2, LX/0HLn;->A04:LX/0HLn;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    :cond_1
    return-void
.end method

.method public final A0S(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/0GRn;->A0P()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    new-instance v0, LX/03Xo;

    invoke-direct {v0, v1, p0}, LX/03Xo;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0GRn;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    iput-object v0, p0, LX/0GRn;->A06:LX/03Xo;

    :cond_2
    return-void
.end method

.method public final A0T(LX/0Gos;I)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/0GRn;->A0J()LX/0Ucn;

    move-result-object v2

    iget-object v0, p0, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    invoke-virtual {p0}, LX/0GRn;->A0H()I

    move-result v0

    rem-int v0, p2, v0

    invoke-interface {v2, p1, v1, v0, v3}, LX/0Ucn;->EIq(LX/0Gos;IIZ)V

    invoke-virtual {p0}, LX/0GRn;->A0b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(F)F

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Gos;->A05:LX/0Gos;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    return-void

    :cond_2
    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(IF)V

    return-void
.end method

.method public final A0U(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    instance-of v0, p0, LX/0GUN;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0GUN;

    iget-object v3, v4, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v3}, LX/0JuI;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BFt;->A00:LX/0Peh;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, 0x75d55501

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-boolean v0, v4, LX/0GUN;->A04:Z

    if-nez v0, :cond_1

    iget v0, v4, LX/0GUN;->A01:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    iget v0, v4, LX/0GUN;->A00:I

    if-ge v0, v1, :cond_1

    sget-object v0, LX/0BFs;->A00:LX/0Peg;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/020P;->A08(LX/0R12;)I

    move-result v0

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-boolean v2, v4, LX/0GUN;->A04:Z

    iget v0, v4, LX/0GUN;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0GUN;->A01:I

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    new-instance v2, LX/0AGv;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method

.method public final A0V(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0GRn;->A0Y()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GRn;->A05:LX/0Lju;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Lju;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, LX/0Lju;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GRn;->A05:LX/0Lju;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A08(LX/0NaR;I)V

    iget-object v0, p0, LX/0GRn;->A0I:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    :cond_1
    invoke-virtual {p0}, LX/0GRn;->A0J()LX/0Ucn;

    move-result-object v0

    invoke-interface {v0}, LX/0Ucn;->FBQ()V

    :cond_2
    iput-boolean v2, p0, LX/0GRn;->A08:Z

    return-void
.end method

.method public final A0W(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0GRn;->A0D:Z

    if-eq v0, p1, :cond_6

    iput-boolean p1, p0, LX/0GRn;->A0D:Z

    invoke-static {p0}, LX/0GRn;->A01(LX/0GRn;)V

    iget-object v5, p0, LX/0GRn;->A0k:LX/0LZs;

    iget v4, v5, LX/0LZs;->A00:F

    invoke-virtual {v5}, LX/0LZs;->A00()Z

    move-result v3

    iget-boolean v2, v5, LX/0LZs;->A01:Z

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0GRn;->A0C:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0GRn;->A0B:Z

    if-eqz v0, :cond_7

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v2, v5, LX/0LZs;->A01:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    iput v0, v5, LX/0LZs;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0LZs;->A00()Z

    move-result v2

    if-eq v3, v2, :cond_3

    iget-object v0, p0, LX/0GRn;->A0J:LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A09(LX/0NaR;Z)V

    :cond_3
    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    :cond_4
    instance-of v0, v1, LX/0Fsz;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Fsz;

    if-eqz v1, :cond_6

    if-eq v3, v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fsz;->A03:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v1}, LX/0Fsz;->A01()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0X(ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0GRn;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0GRn;->A0B:Z

    iget-boolean v0, p0, LX/0GRn;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GRn;->A0D:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0GRn;->A03(Z)V

    :cond_0
    return-void
.end method

.method public final A0Y()Z
    .locals 4

    instance-of v0, p0, LX/0GUM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GUN;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GUn;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0GUn;

    instance-of v0, v3, LX/0GTL;

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getShouldEnableAutoAdvance"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0JuE;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x20810d2b00014ad4L    # 4.069613757554136E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    instance-of v0, v3, LX/0GTo;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0GUL;

    if-eqz v0, :cond_8

    check-cast v3, LX/0GUL;

    instance-of v0, v3, LX/0GTp;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104270037116eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_3
    invoke-virtual {v3}, LX/0GUL;->A1M()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Co4;->A00:LX/0DCs;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0DCs;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0GUn;->A0v()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0GRn;->A0X:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, v3, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0JuE;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d2b00054ad8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    const/4 v3, 0x1

    return v3

    :cond_7
    move-object v2, p0

    check-cast v2, LX/0GUl;

    iget-boolean v0, v2, LX/0GUl;->A04:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0GUl;->A04(LX/0GUl;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0c:LX/0G6Q;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5449201f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_8
    iget-object v0, v3, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104270037116eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_9
    iget-object v0, v2, LX/0GUl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe7;

    iget-boolean v0, v0, LX/0Pe7;->A06:Z

    return v0
.end method

.method public final A0Z()Z
    .locals 2

    instance-of v0, p0, LX/0GUM;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0GUN;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0JuI;->A00(LX/0R12;)Z

    move-result v1

    return v1

    :cond_2
    instance-of v0, p0, LX/0GUn;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0GUn;

    instance-of v0, v1, LX/0GUL;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GUL;

    invoke-virtual {v1}, LX/0GUL;->A1M()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, v1, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0v()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v1, 0x1

    return v1

    :cond_4
    move-object v1, p0

    check-cast v1, LX/0GUl;

    iget-boolean v0, v1, LX/0GUl;->A04:Z

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0v()Z

    move-result v1

    return v1
.end method

.method public final A0a()Z
    .locals 1

    instance-of v0, p0, LX/0GUM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GUN;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GUn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0b()Z
    .locals 3

    instance-of v0, p0, LX/0GUM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GUN;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GUn;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GUl;

    iget-boolean v0, v2, LX/0GUl;->A04:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0Gwb;->A0C:LX/0Gwb;

    iget-object v0, v2, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0a:LX/0Gwb;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final A0c()Z
    .locals 3

    instance-of v0, p0, LX/0GUM;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0GUN;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0GUn;

    if-nez v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0GUl;

    iget-boolean v0, v2, LX/0GUl;->A04:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0Gwb;->A0E:LX/0Gwb;

    iget-object v0, v2, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0a:LX/0Gwb;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final A0d()Z
    .locals 1

    instance-of v0, p0, LX/0GUM;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0GUN;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GUn;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GUl;

    invoke-static {v0}, LX/0GUl;->A04(LX/0GUl;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A0e()Z
    .locals 4

    instance-of v0, p0, LX/0GTL;

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_shouldShowCta"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0JuE;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d2b00024ad5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    instance-of v0, p0, LX/0GTo;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GTo;

    invoke-static {v0}, LX/0GTo;->A0A(LX/0GTo;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0GUL;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final A0f()Z
    .locals 4

    invoke-virtual {p0}, LX/0GRn;->A0H()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81102300005bdaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final A0g()Z
    .locals 2

    invoke-virtual {p0}, LX/0GRn;->A0K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "progress_dots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0h()Z
    .locals 2

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0E()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, LX/0GRn;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0i()Z
    .locals 2

    invoke-virtual {p0}, LX/0GRn;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0GUl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GUl;

    iget-boolean v0, v1, LX/0GUl;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GUl;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe7;

    iget-boolean v0, v0, LX/0Pe7;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0j()Z
    .locals 3

    iget-object v0, p0, LX/0GRn;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c7000e15c4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0k()Z
    .locals 5

    iget-object v0, p0, LX/0GRn;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c7000b15c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1af7636f

    invoke-static {v1, v0, v3}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x10505622

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5fadafa2    # 2.50308E19f

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v4
.end method

.method public final A0l(I)Z
    .locals 2

    invoke-virtual {p0}, LX/0GRn;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x17a759fd

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1a2

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0m(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-static {v3}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public A0n(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {p1, p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    const/16 v1, 0xf

    new-instance v0, LX/0ohT;

    invoke-direct {v0, p0, v1}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0GRn;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07on;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0GRn;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    sget-object v0, LX/03PB;->A02:LX/03PB;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    return-void

    :cond_1
    sget-object v0, LX/03PB;->A03:LX/03PB;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    invoke-virtual {p1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, p0, v1, v0}, LX/0GRn;->A00(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0GRn;II)V

    new-instance v0, LX/0Oso;

    invoke-direct {v0, p1, p0}, LX/0Oso;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0GRn;)V

    iput-object v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/07lh;

    iget-object v0, p0, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    return-void
.end method

.method public A0o()Z
    .locals 1

    iget-object v0, p0, LX/0GRn;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public A0p()Z
    .locals 6

    iget-object v5, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v5}, LX/0NZA;->A09(LX/0R12;)Z

    move-result v4

    iget-object v0, p0, LX/0GRn;->A0K:LX/0NaR;

    iget-object v1, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, -0x1ab43c5a

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v0

    double-to-long v2, v0

    :goto_0
    invoke-static {v5}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v1

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v4, v1}, LX/0NbE;->A0J(Lcom/instagram/common/session/UserSession;JZZ)Z

    move-result v0

    return v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public A0q()Z
    .locals 3

    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    sget-object v0, LX/0BFs;->A00:LX/0Peg;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public abstract A0r()Ljava/lang/Integer;
.end method

.method public F8T(IIZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0Osk;->F8T(IIZ)V

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0W:LX/021P;

    invoke-virtual {v0, p1}, LX/021P;->A0E(I)V

    iget-object v1, p0, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0NaR;->A08(LX/0NaR;I)V

    :cond_0
    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GRn;->A0W:LX/021P;

    iput p2, v1, LX/021P;->A08:F

    iget-object v0, v1, LX/021P;->A0y:LX/05BB;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/021P;->A0y:LX/05BB;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_0
    invoke-virtual {p0}, LX/0GRn;->A0b()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0GRn;->A0j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_1

    const v0, 0x55f672b9

    invoke-static {v5, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_1

    invoke-virtual {p0}, LX/0GRn;->A0H()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v2, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v2, :cond_8

    rem-int v0, v4, v3

    invoke-static {v2, v0}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x25780e6

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    const/4 v9, 0x1

    :goto_0
    rem-int/2addr v8, v3

    invoke-static {v2, v8}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x25780e6

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    const/4 v8, 0x1

    :goto_1
    if-eqz v9, :cond_7

    const v0, -0x4c999253

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x24ac6256

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07R9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0x(LX/07R9;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v9, :cond_6

    invoke-static {v7}, LX/0BrV;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v8, :cond_5

    const v0, -0x4c999253

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x24ac6256

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07R9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0x(LX/07R9;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v8, :cond_4

    invoke-static {v6}, LX/0BrV;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v7, :cond_1

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    int-to-float v0, v4

    invoke-static {p2, v0}, LX/012O;->A01(FF)F

    move-result v4

    iget-object v2, p0, LX/0GRn;->A0a:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ArgbEvaluator;

    invoke-virtual {v0, v4, v3, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ArgbEvaluator;

    invoke-virtual {v0, v4, v7, v6}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_3
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-nez v5, :cond_a

    iget-object v2, p0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0, v3, v1}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x621c9d2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_5

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x0

    if-eqz v2, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    filled-new-array {v3, v1}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/05BB;->A02:LX/05BB;

    if-ne p1, v0, :cond_0

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0W:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2t:Z

    if-eqz v0, :cond_2

    const-string v4, "carousel_press_to_swipe_after_long_press"

    :goto_0
    iget-object v3, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, p0, LX/0GRn;->A0S:LX/0DHZ;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GRn;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {p0}, LX/0GRn;->A01(LX/0GRn;)V

    iput-boolean v5, p0, LX/0GRn;->A0F:Z

    :cond_0
    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/0GRn;->A0F:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v5}, LX/0GRn;->A03(Z)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "carousel_press_to_swipe"

    goto :goto_0
.end method

.method public FUQ(II)V
    .locals 3

    iget-object v1, p0, LX/0GRn;->A0W:LX/021P;

    const/4 v2, 0x1

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    iget-object v0, p0, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0, v2}, LX/0NaR;->A09(LX/0NaR;Z)V

    invoke-virtual {p0}, LX/0GRn;->A0M()V

    iput-boolean v2, v1, LX/021P;->A3T:Z

    invoke-virtual {p0}, LX/0GRn;->A0J()LX/0Ucn;

    move-result-object v1

    sget-object v0, LX/0Gos;->A06:LX/0Gos;

    invoke-interface {v1, v0, p1, p2, v2}, LX/0Ucn;->EIq(LX/0Gos;IIZ)V

    iget-object v2, p0, LX/0GRn;->A0R:LX/0R12;

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRn;->A04:LX/0MmF;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/0MmF;->A01(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GRn;->A0S:LX/0DHZ;

    invoke-static {v2, v0}, LX/0Nb0;->A02(LX/0R12;LX/0DHZ;)V

    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0Nb0;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0GRn;->A0R()V

    :cond_1
    return-void
.end method
