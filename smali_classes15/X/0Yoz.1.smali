.class public abstract LX/0Yoz;
.super LX/0mzw;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A04:LX/0lgI;

.field public A05:LX/0jAx;

.field public A06:LX/0D2W;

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

.field public final A0H:LX/0EZe;

.field public final A0I:LX/04cN;

.field public final A0J:LX/04cN;

.field public final A0K:LX/04cN;

.field public final A0L:LX/04cN;

.field public final A0M:LX/04cN;

.field public final A0N:LX/04cN;

.field public final A0O:LX/04cN;

.field public final A0P:LX/04cN;

.field public final A0Q:LX/04cN;

.field public final A0R:LX/0Tox;

.field public final A0S:LX/0Tj3;

.field public final A0T:LX/0lol;

.field public final A0U:LX/06fb;

.field public final A0V:Lcom/instagram/common/session/UserSession;

.field public final A0W:LX/0mln;

.field public final A0X:Ljava/util/List;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:LX/14ze;

.field public final A0a:LX/14ze;

.field public final A0b:LX/14ze;

.field public final A0c:LX/14ze;

.field public final A0d:LX/14ze;

.field public final A0e:LX/14ze;

.field public final A0f:LX/14ze;

.field public final A0g:LX/14ze;

.field public final A0h:LX/14ze;

.field public final A0i:LX/14ze;

.field public final A0j:LX/14ze;

.field public final A0k:LX/0iiL;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/0lol;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;)V
    .locals 6

    const/4 v4, 0x0

    invoke-direct {p0}, LX/0mzw;-><init>()V

    iput-object p1, p0, LX/0Yoz;->A0G:Landroid/content/Context;

    iput-object p2, p0, LX/0Yoz;->A0R:LX/0Tox;

    iput-object p6, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Yoz;->A0U:LX/06fb;

    iput-object p3, p0, LX/0Yoz;->A0S:LX/0Tj3;

    iput-object p7, p0, LX/0Yoz;->A0W:LX/0mln;

    iput-object p4, p0, LX/0Yoz;->A0T:LX/0lol;

    const/16 v1, 0x96

    new-instance v0, LX/0vco;

    invoke-direct {v0, p0, v1}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0j:LX/14ze;

    invoke-static {p2}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0X:Ljava/util/List;

    iget-boolean v0, p7, LX/0mln;->A3T:Z

    const/4 v5, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81141700026faeL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget v1, p7, LX/0mln;->A0B:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/04cN;

    invoke-direct {v3, v0}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Yoz;->A0L:LX/04cN;

    new-instance v0, LX/0iiL;

    invoke-direct {v0}, LX/0iiL;-><init>()V

    iput-object v0, p0, LX/0Yoz;->A0k:LX/0iiL;

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Yoz;->A0J:LX/04cN;

    const/4 v0, 0x1

    new-instance v1, LX/0mbr;

    invoke-direct {v1, p0, v0}, LX/0mbr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Uvj;

    invoke-direct {v0, v1, v3}, LX/0Uvj;-><init>(LX/0yfl;LX/04cN;)V

    iput-object v0, p0, LX/0Yoz;->A0K:LX/04cN;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Yoz;->A0I:LX/04cN;

    const/16 v1, 0x11

    new-instance v0, LX/0tzn;

    invoke-direct {v0, p0, v1}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0g:LX/14ze;

    const/16 v0, 0x95

    invoke-static {p0, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0h:LX/14ze;

    const/16 v0, 0x94

    invoke-static {p0, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0f:LX/14ze;

    const/16 v0, 0x93

    invoke-static {p0, v0}, LX/0137;->A1E(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0e:LX/14ze;

    const/16 v1, 0x17

    new-instance v0, LX/0Efl;

    invoke-direct {v0, p0, v1}, LX/0Efl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0i:LX/14ze;

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Yoz;->A0N:LX/04cN;

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Yoz;->A0P:LX/04cN;

    iget-boolean v0, p7, LX/0mln;->A3T:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81141700026faeL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Yoz;->A0M:LX/04cN;

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Yoz;->A0Q:LX/04cN;

    const/16 v0, 0x686

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0b:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0uAI;

    invoke-direct {v0, p0, v1}, LX/0uAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0Z:LX/14ze;

    const/16 v0, 0x685

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0a:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0Y:Ljava/util/Set;

    invoke-static {p1}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0Yoz;->A00:F

    const/16 v1, 0x26

    new-instance v0, LX/0a5N;

    invoke-direct {v0, p0, v1}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0c:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0CVe;

    invoke-direct {v0, p0, v1}, LX/0CVe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Yoz;->A0H:LX/0EZe;

    const/4 v1, 0x5

    new-instance v0, LX/0uAI;

    invoke-direct {v0, p0, v1}, LX/0uAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yoz;->A0d:LX/14ze;

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Yoz;->A0O:LX/04cN;

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v0

    goto/16 :goto_0

    :cond_5
    if-eqz p8, :cond_0

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1
.end method

.method public static final A0B(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Yoz;II)V
    .locals 8

    invoke-virtual {p1, p2}, LX/0Yoz;->A0J(I)LX/0cHK;

    move-result-object v5

    invoke-static {p1}, LX/0Yoz;->A0C(LX/0Yoz;)V

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0Yoz;->A0e:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p1, LX/0Yoz;->A0C:Z

    iget-object v2, p1, LX/0Yoz;->A0k:LX/0iiL;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p1, LX/0Yoz;->A0D:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_c

    iget-boolean v0, p1, LX/0Yoz;->A0B:Z

    if-eqz v0, :cond_c

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iput-boolean v3, v2, LX/0iiL;->A01:Z

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    iput v0, v2, LX/0iiL;->A00:F

    iget-object v1, p1, LX/0Yoz;->A0J:LX/04cN;

    invoke-virtual {v2}, LX/0iiL;->A00()Z

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {p1}, LX/0Yoz;->A0F()I

    move-result v0

    new-instance v1, LX/0XXk;

    invoke-direct {v1}, LX/06XH;-><init>()V

    iput-object v5, v1, LX/0XXk;->A01:LX/0cHK;

    iput v0, v1, LX/0XXk;->A00:I

    iput-object v2, v1, LX/0XXk;->A02:LX/0iiL;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v1, LX/0XXk;->A04:Ljava/util/IdentityHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, LX/0cHK;->A03:I

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    invoke-virtual {p0, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    new-instance v0, LX/0mzz;

    invoke-direct {v0, p0, v1, p1}, LX/0mzz;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0XXk;LX/0Yoz;)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0yll;

    :goto_1
    if-lez p2, :cond_8

    if-lez p3, :cond_8

    iget-object v6, p1, LX/0Yoz;->A0Z:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sl2;

    if-eqz v5, :cond_5

    iget v0, v5, LX/0cHK;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-static {}, LX/0Sdi;->A00()V

    invoke-static {v3}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    iget v0, v2, LX/0Sl2;->A02:I

    if-eq v0, v1, :cond_6

    iput v1, v2, LX/0Sl2;->A02:I

    iget-object v1, v2, LX/0Sl2;->A07:LX/0KIT;

    const v0, 0x2922976c

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_6
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sl2;

    if-eqz v5, :cond_7

    iget p2, v5, LX/0cHK;->A02:I

    :cond_7
    invoke-virtual {v0, p2, p3}, LX/0Sl2;->A02(II)V

    :cond_8
    if-eqz v5, :cond_9

    sget-object v0, LX/0ZZO;->A03:LX/0ZZO;

    :goto_2
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0ZZO;

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    return-void

    :cond_9
    sget-object v0, LX/0ZZO;->A07:LX/0ZZO;

    goto :goto_2

    :cond_a
    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    new-instance v0, LX/06XH;

    invoke-direct {v0}, LX/06XH;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    iput-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0yll;

    iget-object v0, p1, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104ce000f1605L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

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

.method public static final A0C(LX/0Yoz;)V
    .locals 1

    iget-object v0, p0, LX/0Yoz;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yoz;->A0E:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A0D(LX/0Yoz;F)V
    .locals 6

    iget-object v5, p0, LX/0Yoz;->A0k:LX/0iiL;

    iget v4, v5, LX/0iiL;->A00:F

    invoke-virtual {v5}, LX/0iiL;->A00()Z

    move-result v3

    iget-boolean v0, v5, LX/0iiL;->A01:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/02dj;->A02(F)F

    move-result v1

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    move v2, v1

    :cond_0
    iput v2, v5, LX/0iiL;->A00:F

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0iiL;->A00()Z

    move-result v2

    if-eq v3, v2, :cond_1

    iget-object v0, p0, LX/0Yoz;->A0J:LX/04cN;

    invoke-static {v0, v2}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_1
    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    :cond_2
    instance-of v0, v1, LX/0XXk;

    if-eqz v0, :cond_4

    check-cast v1, LX/0XXk;

    if-eqz v1, :cond_4

    if-eq v3, v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XXk;->A03:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v1}, LX/0XXk;->A01()V

    :cond_4
    return-void
.end method

.method private final A0E(Z)V
    .locals 3

    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    sget-object v1, LX/02gC;->A03:LX/02gC;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    iput-boolean v0, p0, LX/0Yoz;->A0F:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Yoz;->A0F:Z

    iget-boolean v0, p0, LX/0Yoz;->A0B:Z

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v2

    iget-object v0, p0, LX/0Yoz;->A0k:LX/0iiL;

    iget v1, v0, LX/0iiL;->A00:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Yoz;->A0C(LX/0Yoz;)V

    if-nez p1, :cond_2

    invoke-static {p0, v2}, LX/0Yoz;->A0D(LX/0Yoz;F)V

    return-void

    :cond_2
    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x5

    invoke-static {v2, p0, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0Yoz;->A0E:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final A0F()I
    .locals 4

    instance-of v0, p0, LX/0Yop;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Yop;

    instance-of v0, v1, LX/0Yns;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Yop;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0Yoz;->A0X:Ljava/util/List;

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

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0Yoz;->A0j()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/0Yoz;->A0I()I

    move-result v3

    return v3

    :cond_6
    return v0
.end method

.method public final A0G()I
    .locals 2

    instance-of v0, p0, LX/0Ynx;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0YoQ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Yop;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yop;

    iget v0, v0, LX/0Yop;->A00:F

    float-to-int v0, v0

    return v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0YoZ;

    iget-boolean v0, v1, LX/0YoZ;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0YoZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib7;

    iget v0, v0, LX/0ib7;->A00:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H()I
    .locals 3

    instance-of v0, p0, LX/0Ynx;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0YoQ;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0Yop;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0Yop;

    instance-of v0, v2, LX/0Yne;

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getThumbnailWidth"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    :cond_0
    iget v0, v2, LX/0Yop;->A00:F

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_1
    instance-of v0, v2, LX/0Yng;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Yng;

    invoke-static {v2}, LX/0Yng;->A01(LX/0Yng;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :cond_2
    iget v0, v2, LX/0Yoz;->A00:F

    invoke-virtual {v2, v0}, LX/0Yop;->A0t(F)F

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0Ynu;

    if-eqz v0, :cond_2

    iget v0, v2, LX/0Yoz;->A00:F

    goto :goto_0

    :cond_4
    move-object v1, p0

    check-cast v1, LX/0YoZ;

    iget-boolean v0, v1, LX/0YoZ;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0YoZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib7;

    iget v0, v0, LX/0ib7;->A00:I

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final A0I()I
    .locals 1

    iget-object v0, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0J(I)LX/0cHK;
    .locals 6

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0F()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v4

    if-lez p1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v0, v4}, LX/0061;->A04(FF)I

    move-result v0

    if-le p1, v0, :cond_0

    sub-int v3, p1, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v4}, LX/0061;->A04(FF)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v4, v0

    sub-int v0, p1, v3

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    new-instance v1, LX/0cHK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0cHK;->A05:I

    iput v3, v1, LX/0cHK;->A02:I

    iput v2, v1, LX/0cHK;->A04:I

    iput v4, v1, LX/0cHK;->A01:F

    iput v0, v1, LX/0cHK;->A00:F

    add-int/2addr v3, v2

    iput v3, v1, LX/0cHK;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Yoz;->A0f:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v5
.end method

.method public final A0K()LX/11yr;
    .locals 2

    instance-of v0, p0, LX/0Ynx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ynx;

    iget-object v0, v0, LX/0Ynx;->A00:LX/11yr;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YoQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0YoQ;

    iget-object v0, v0, LX/0YoQ;->A02:LX/11yr;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Yop;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Yop;

    instance-of v0, v1, LX/0Yns;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Yns;

    iget-object v0, v1, LX/0Yns;->A01:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yr;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0Yop;->A0J:LX/14ze;

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0YoZ;

    iget-object v0, v0, LX/0YoZ;->A03:LX/14ze;

    goto :goto_0
.end method

.method public abstract A0L()Ljava/lang/Integer;
.end method

.method public final A0M()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0Ynx;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0YoQ;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0Yop;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0Yop;

    instance-of v0, v3, LX/0Yns;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Yns;

    instance-of v0, v3, LX/0Ynu;

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0Yoz;->A0b()Z

    move-result v0

    const-string v2, "dots"

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A1H()Z

    move-result v0

    const-string v1, "progress_dots"

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Yop;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v3}, LX/0Yoz;->A0b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "progress_dots"

    return-object v2

    :cond_3
    move-object v1, p0

    check-cast v1, LX/0YoZ;

    iget-boolean v0, v1, LX/0YoZ;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0YoZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib7;

    iget-object v2, v0, LX/0ib7;->A04:Ljava/lang/String;

    return-object v2

    :cond_4
    const-string v2, "dots"

    return-object v2
.end method

.method public final A0N()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Ynx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YoQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Yop;

    if-nez v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0YoZ;

    invoke-virtual {v1}, LX/0Yoz;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YoZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib7;

    iget-object v0, v0, LX/0ib7;->A01:LX/0G1h;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6177c31c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v1, "under_hero"

    :cond_1
    return-object v1
.end method

.method public final A0O()V
    .locals 2

    invoke-virtual {p0}, LX/0Yoz;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yoz;->A0M:LX/04cN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v1, p0, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0jAx;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jAx;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, LX/0jAx;->A01()V

    :cond_0
    return-void
.end method

.method public final A0P()V
    .locals 8

    invoke-virtual {p0}, LX/0Yoz;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v7}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Yoz;->A05:LX/0jAx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0S:LX/0Tj3;

    iget-boolean v0, v0, LX/0Tj3;->A0r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Yoz;->A08:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810519000317cdL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103fb000010f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Yoz;->A0S:LX/0Tj3;

    iget-boolean v0, v0, LX/0Tj3;->A0r:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Yoz;->A0O()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Yoz;->A0L()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0Yoz;->A0b()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    move-object v1, p0

    instance-of v0, p0, LX/0YoZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0YoZ;

    iget-boolean v0, v1, LX/0YoZ;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0YoZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib7;

    iget-object v0, v0, LX/0ib7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    new-instance v1, LX/0jAx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0jAx;->A03:LX/0Yoz;

    iput-wide v2, v1, LX/0jAx;->A00:J

    iput-object v4, v1, LX/0jAx;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :cond_4
    iput-object v4, p0, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v4, :cond_5

    iput-object v5, v4, LX/0jAx;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :cond_5
    invoke-virtual {p0}, LX/0Yoz;->A0o()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Yoz;->A0r(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Yoz;->A02:J

    :cond_6
    :goto_0
    iget-object v4, p0, LX/0Yoz;->A0T:LX/0lol;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Yoz;->A0R:LX/0Tox;

    const/4 v2, 0x1

    check-cast v4, LX/02B8;

    sget-object v1, LX/0koM;->A08:LX/0TFY;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0jAx;->A02()V

    goto :goto_0
.end method

.method public final A0Q()V
    .locals 5

    iget-object v4, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v3

    iget-object v2, p0, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v1, p0, LX/0Yoz;->A0S:LX/0Tj3;

    const-string/jumbo v0, "tooltip_background_tap"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A0R()V
    .locals 3

    iget-object v2, p0, LX/0Yoz;->A06:LX/0D2W;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yoz;->A06:LX/0D2W;

    iget-object v1, v2, LX/0D2W;->A00:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/0qgd;

    invoke-direct {v0, v2}, LX/0qgd;-><init>(LX/0D2W;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0S()V
    .locals 4

    invoke-virtual {p0}, LX/0Yoz;->A0R()V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(LX/12yi;)V

    :cond_0
    iget-object v0, p0, LX/0Yoz;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yi;

    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(LX/12yi;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_3

    iput-object v3, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0ylm;

    iput-object v3, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0yll;

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    new-instance v0, LX/06XH;

    invoke-direct {v0}, LX/06XH;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    :cond_3
    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_4

    iput-object v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {p0}, LX/0Yoz;->A0C(LX/0Yoz;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Yoz;->A0F:Z

    iput-object v3, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    return-void
.end method

.method public final A0T()V
    .locals 5

    iget-object v0, p0, LX/0Yoz;->A0S:LX/0Tj3;

    iget-object v4, v0, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v4, :cond_1

    sget-object v2, LX/0a7Z;->A08:LX/0a7Z;

    sget-object v1, LX/0a7Z;->A07:LX/0a7Z;

    sget-object v0, LX/0a7Z;->A09:LX/0a7Z;

    filled-new-array {v2, v1, v0}, [LX/0a7Z;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a7Z;

    invoke-virtual {v4}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0cXk;->A00(LX/0xfo;)LX/0hmN;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0leK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbd;

    invoke-virtual {v0}, LX/0jbd;->A02()LX/0hmN;

    invoke-virtual {v4}, LX/0leK;->A00()LX/0cCq;

    move-result-object v3

    sget-object v2, LX/0a7Z;->A04:LX/0a7Z;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v0

    invoke-static {v0, v4}, LX/0fBf;->A00(LX/0hmN;LX/0leK;)V

    :cond_1
    return-void
.end method

.method public final A0U(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/0Yoz;->A0R()V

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

    new-instance v0, LX/0D2W;

    invoke-direct {v0, v1, p0}, LX/0D2W;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0Yoz;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0NXP;)V

    iput-object v0, p0, LX/0Yoz;->A06:LX/0D2W;

    :cond_2
    return-void
.end method

.method public A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {p1, p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    const/16 v1, 0xd

    new-instance v0, LX/0tim;

    invoke-direct {v0, p0, v1}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Yoz;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yi;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Yoz;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    sget-object v0, LX/0ZLP;->A02:LX/0ZLP;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    return-void

    :cond_1
    sget-object v0, LX/0ZLP;->A03:LX/0ZLP;

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    invoke-virtual {p1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, p0, v1, v0}, LX/0Yoz;->A0B(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Yoz;II)V

    new-instance v0, LX/0nA0;

    invoke-direct {v0, p1, p0}, LX/0nA0;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Yoz;)V

    iput-object v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0ylm;

    iget-object v0, p0, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    return-void
.end method

.method public final A0W(LX/0ZfK;I)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/0Yoz;->A0K()LX/11yr;

    move-result-object v2

    iget-object v0, p0, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    invoke-virtual {p0}, LX/0Yoz;->A0I()I

    move-result v0

    rem-int v0, p2, v0

    invoke-interface {v2, p1, v1, v0, v3}, LX/11yr;->EYD(LX/0ZfK;IIZ)V

    invoke-virtual {p0}, LX/0Yoz;->A0g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L(F)F

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ZfK;->A05:LX/0ZfK;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    return-void

    :cond_2
    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(IF)V

    return-void
.end method

.method public final A0X(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    instance-of v0, p0, LX/0YoQ;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0YoQ;

    iget-object v3, v4, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v3}, LX/0fCI;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0P1P;->A00:LX/0noz;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, 0x75d55501

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-boolean v0, v4, LX/0YoQ;->A04:Z

    if-nez v0, :cond_1

    iget v0, v4, LX/0YoQ;->A01:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    iget v0, v4, LX/0YoQ;->A00:I

    if-ge v0, v1, :cond_1

    sget-object v0, LX/0P17;->A00:LX/0noy;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/0968;->A02(LX/0Tox;)I

    move-result v0

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iput-boolean v2, v4, LX/0YoQ;->A04:Z

    iget v0, v4, LX/0YoQ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0YoQ;->A01:I

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    new-instance v3, LX/0Dbv;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/0Dbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void
.end method

.method public final A0Y(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0Yoz;->A0b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jAx;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, LX/0jAx;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yoz;->A05:LX/0jAx;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0, v2}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v0, p0, LX/0Yoz;->A0I:LX/04cN;

    invoke-static {v0}, LX/0968;->A1E(LX/04cN;)V

    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    :cond_1
    invoke-virtual {p0}, LX/0Yoz;->A0K()LX/11yr;

    move-result-object v0

    invoke-interface {v0}, LX/11yr;->FQK()V

    :cond_2
    iput-boolean v2, p0, LX/0Yoz;->A08:Z

    return-void
.end method

.method public final A0Z(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0Yoz;->A0D:Z

    if-eq v0, p1, :cond_6

    iput-boolean p1, p0, LX/0Yoz;->A0D:Z

    invoke-static {p0}, LX/0Yoz;->A0C(LX/0Yoz;)V

    iget-object v5, p0, LX/0Yoz;->A0k:LX/0iiL;

    iget v4, v5, LX/0iiL;->A00:F

    invoke-virtual {v5}, LX/0iiL;->A00()Z

    move-result v3

    iget-boolean v2, v5, LX/0iiL;->A01:Z

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0Yoz;->A0C:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0Yoz;->A0B:Z

    if-eqz v0, :cond_7

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v2, v5, LX/0iiL;->A01:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    iput v0, v5, LX/0iiL;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0iiL;->A00()Z

    move-result v2

    if-eq v3, v2, :cond_3

    iget-object v0, p0, LX/0Yoz;->A0J:LX/04cN;

    invoke-static {v0, v2}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_3
    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    :cond_4
    instance-of v0, v1, LX/0XXk;

    if-eqz v0, :cond_6

    check-cast v1, LX/0XXk;

    if-eqz v1, :cond_6

    if-eq v3, v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XXk;->A03:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v1}, LX/0XXk;->A01()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0a(ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0Yoz;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0Yoz;->A0B:Z

    iget-boolean v0, p0, LX/0Yoz;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Yoz;->A0D:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0Yoz;->A0E(Z)V

    :cond_0
    return-void
.end method

.method public final A0b()Z
    .locals 4

    instance-of v0, p0, LX/0Ynx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YoQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Yop;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0Yop;

    instance-of v0, v3, LX/0Yne;

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getShouldEnableAutoAdvance"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0fCF;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810d4000014b9dL    # 4.069690234680945E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    instance-of v0, v3, LX/0Ynt;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0Yns;

    if-eqz v0, :cond_8

    check-cast v3, LX/0Yns;

    instance-of v0, v3, LX/0Ynu;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81042e003711b4L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :cond_3
    invoke-virtual {v3}, LX/0Yns;->A1O()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SoE;->A00:LX/0Ae4;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Ae4;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0Yop;->A0w()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0Yoz;->A0X:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, v3, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0fCF;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d4000054ba1L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    const/4 v3, 0x1

    return v3

    :cond_7
    move-object v2, p0

    check-cast v2, LX/0YoZ;

    iget-boolean v0, v2, LX/0YoZ;->A04:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0YoZ;->A01(LX/0YoZ;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0c:LX/0G1h;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5449201f

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_9

    return v3

    :cond_8
    iget-object v0, v3, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81042e003711b4L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :cond_9
    iget-object v0, v2, LX/0YoZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib7;

    iget-boolean v0, v0, LX/0ib7;->A06:Z

    return v0
.end method

.method public A0c()Z
    .locals 1

    iget-object v0, p0, LX/0Yoz;->A0j:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method

.method public final A0d()Z
    .locals 2

    instance-of v0, p0, LX/0Ynx;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0YoQ;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0fCI;->A00(LX/0Tox;)Z

    move-result v1

    return v1

    :cond_2
    instance-of v0, p0, LX/0Yop;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Yop;

    instance-of v0, v1, LX/0Yns;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Yns;

    invoke-virtual {v1}, LX/0Yns;->A1O()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v1, 0x1

    return v1

    :cond_4
    move-object v1, p0

    check-cast v1, LX/0YoZ;

    iget-boolean v0, v1, LX/0YoZ;->A04:Z

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0u()Z

    move-result v1

    return v1
.end method

.method public A0e()Z
    .locals 6

    iget-object v5, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v5}, LX/04hT;->A09(LX/0Tox;)Z

    move-result v4

    iget-object v0, p0, LX/0Yoz;->A0K:LX/04cN;

    iget-object v1, v0, LX/04cN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, -0x1ab43c5a

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v0

    double-to-long v2, v0

    :goto_0
    invoke-static {v5}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v1

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v4, v1}, LX/0lxO;->A0L(Lcom/instagram/common/session/UserSession;JZZ)Z

    move-result v0

    return v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final A0f()Z
    .locals 1

    instance-of v0, p0, LX/0Ynx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YoQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Yop;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0g()Z
    .locals 3

    instance-of v0, p0, LX/0Ynx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YoQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Yop;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0YoZ;

    iget-boolean v0, v2, LX/0YoZ;->A04:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0ZnZ;->A0C:LX/0ZnZ;

    iget-object v0, v2, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0a:LX/0ZnZ;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final A0h()Z
    .locals 3

    instance-of v0, p0, LX/0Ynx;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0YoQ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Yop;

    if-nez v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0YoZ;

    iget-boolean v0, v2, LX/0YoZ;->A04:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0ZnZ;->A0E:LX/0ZnZ;

    iget-object v0, v2, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0a:LX/0ZnZ;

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

.method public A0i()Z
    .locals 3

    iget-object v0, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    sget-object v0, LX/0P17;->A00:LX/0noy;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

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

.method public final A0j()Z
    .locals 1

    instance-of v0, p0, LX/0Ynx;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0YoQ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Yop;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0YoZ;

    invoke-static {v0}, LX/0YoZ;->A01(LX/0YoZ;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A0k()Z
    .locals 4

    instance-of v0, p0, LX/0Yne;

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_shouldShowCta"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0fCF;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d4000024b9eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    instance-of v0, p0, LX/0Ynt;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Ynt;

    invoke-static {v0}, LX/0Ynt;->A07(LX/0Ynt;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0Yns;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final A0l()Z
    .locals 4

    invoke-virtual {p0}, LX/0Yoz;->A0I()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81104700005c99L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final A0m()Z
    .locals 2

    invoke-virtual {p0}, LX/0Yoz;->A0M()Ljava/lang/String;

    move-result-object v1

    const-string v0, "progress_dots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0n()Z
    .locals 2

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0F()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0h:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0o()Z
    .locals 2

    invoke-virtual {p0}, LX/0Yoz;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0YoZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YoZ;

    iget-boolean v0, v1, LX/0YoZ;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0YoZ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ib7;

    iget-boolean v0, v0, LX/0ib7;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0p()Z
    .locals 3

    iget-object v0, p0, LX/0Yoz;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104ce000e1604L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0q()Z
    .locals 5

    iget-object v0, p0, LX/0Yoz;->A0d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104ce000b1603L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yoz;->A0X:Ljava/util/List;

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

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1af7636f

    invoke-static {v1, v0, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, -0x10505622

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5fadafa2    # 2.50308E19f

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v4
.end method

.method public final A0r(I)Z
    .locals 2

    invoke-virtual {p0}, LX/0Yoz;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x17a759fd

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1cc

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0s(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-static {v3}, LX/0267;->A1a(Landroid/view/View;)[I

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

    invoke-static {v0}, LX/0125;->A02(I)F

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

.method public FNN(IIZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0mzw;->FNN(IIZ)V

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0W:LX/0mln;

    invoke-virtual {v0, p1}, LX/0mln;->A0E(I)V

    iget-object v1, p0, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v1}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0256;->A1O(LX/04cN;I)V

    :cond_0
    return-void
.end method

.method public final FZW(LX/02gC;FF)V
    .locals 10

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yoz;->A0W:LX/0mln;

    iput p2, v1, LX/0mln;->A08:F

    iget-object v0, v1, LX/0mln;->A0y:LX/02gC;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/0mln;->A0y:LX/02gC;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    invoke-virtual {p0}, LX/0Yoz;->A0g()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Yoz;->A0p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_1

    const v0, 0x55f672b9

    invoke-static {v5, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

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

    move-result v9

    if-ltz v9, :cond_1

    invoke-virtual {p0}, LX/0Yoz;->A0I()I

    move-result v7

    if-lez v7, :cond_1

    iget-object v2, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v2, :cond_8

    rem-int v0, v4, v7

    invoke-static {v2, v0}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x25780e6

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const/4 v8, 0x1

    :goto_0
    rem-int/2addr v9, v7

    invoke-static {v2, v9}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x25780e6

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    const/4 v7, 0x1

    :goto_1
    if-eqz v8, :cond_7

    const v0, -0x4c999253

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x24ac6256

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G7u;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(LX/0G7u;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v8, :cond_6

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v7, :cond_5

    const v0, -0x4c999253

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x24ac6256

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G7u;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(LX/0G7u;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v7, :cond_4

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v8, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    int-to-float v0, v4

    invoke-static {p2, v0}, LX/012B;->A02(FF)F

    move-result v6

    iget-object v4, p0, LX/0Yoz;->A0a:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ArgbEvaluator;

    invoke-virtual {v0, v6, v2, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ArgbEvaluator;

    invoke-virtual {v0, v6, v8, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_3
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-nez v5, :cond_a

    iget-object v2, p0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0, v3, v1}, LX/0959;->A08(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x621c9d2

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_5

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto/16 :goto_3

    :cond_7
    move-object v0, v5

    goto/16 :goto_2

    :cond_8
    const/4 v8, 0x0

    if-eqz v2, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    filled-new-array {v3, v1}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void
.end method

.method public final FZg(LX/02gC;LX/02gC;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/02gC;->A02:LX/02gC;

    if-ne p1, v0, :cond_0

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0W:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2t:Z

    if-eqz v0, :cond_2

    const-string v4, "carousel_press_to_swipe_after_long_press"

    :goto_0
    iget-object v3, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v2

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, p0, LX/0Yoz;->A0S:LX/0Tj3;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yoz;->A0E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {p0}, LX/0Yoz;->A0C(LX/0Yoz;)V

    iput-boolean v5, p0, LX/0Yoz;->A0F:Z

    :cond_0
    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/0Yoz;->A0F:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v5}, LX/0Yoz;->A0E(Z)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "carousel_press_to_swipe"

    goto :goto_0
.end method

.method public Fj7(II)V
    .locals 3

    iget-object v1, p0, LX/0Yoz;->A0W:LX/0mln;

    const/4 v2, 0x1

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    iget-object v0, p0, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v0, v2}, LX/0256;->A1P(LX/04cN;Z)V

    invoke-virtual {p0}, LX/0Yoz;->A0O()V

    iput-boolean v2, v1, LX/0mln;->A3T:Z

    invoke-virtual {p0}, LX/0Yoz;->A0K()LX/11yr;

    move-result-object v1

    sget-object v0, LX/0ZfK;->A06:LX/0ZfK;

    invoke-interface {v1, v0, p1, p2, v2}, LX/11yr;->EYD(LX/0ZfK;IIZ)V

    iget-object v2, p0, LX/0Yoz;->A0R:LX/0Tox;

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yoz;->A04:LX/0lgI;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/0lgI;->A01(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Yoz;->A0S:LX/0Tj3;

    invoke-static {v2, v0}, LX/0lxK;->A02(LX/0Tox;LX/0Tj3;)V

    invoke-virtual {v2}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0lxK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Yoz;->A0T()V

    :cond_1
    return-void
.end method
