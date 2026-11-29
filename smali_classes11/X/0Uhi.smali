.class public final LX/0Uhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cmo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/Activity;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/View;

.field public A06:LX/000W;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0asn;

.field public A09:LX/0ba9;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

.field public A0B:LX/0NPE;

.field public A0C:LX/02EQ;

.field public A0D:LX/02FI;

.field public A0E:LX/05ow;

.field public A0F:LX/0579;

.field public A0G:LX/0575;

.field public A0H:LX/02FK;

.field public A0I:LX/0578;

.field public A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0K:LX/0TJk;

.field public A0L:LX/0558;

.field public A0M:LX/0cmm;

.field public A0N:LX/0NYE;

.field public A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:LX/14ze;

.field public A0X:LX/14ze;

.field public A0Y:LX/14ze;

.field public A0Z:LX/14ze;

.field public A0a:LX/14ze;

.field public A0b:LX/14ze;

.field public A0c:LX/14ze;

.field public A0d:LX/14ze;

.field public A0e:LX/14ze;

.field public A0f:LX/14ze;

.field public A0g:LX/14ze;

.field public A0h:LX/14ze;

.field public A0i:LX/14ze;

.field public A0j:LX/14ze;

.field public A0k:LX/14ze;

.field public A0l:LX/14ze;

.field public A0m:LX/14ze;

.field public A0n:LX/14ze;

.field public A0o:LX/14ze;

.field public A0p:LX/14ze;

.field public A0q:LX/14ze;

.field public A0r:LX/14ze;

.field public A0s:Lkotlin/jvm/functions/Function0;

.field public A0t:Lkotlin/jvm/functions/Function0;

.field public A0u:Lkotlin/jvm/functions/Function0;

.field public A0v:Lkotlin/jvm/functions/Function0;

.field public A0w:LX/07to;

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z


# direct methods
.method public static final A00(LX/0Uhi;Z)I
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Uhi;->A0I:LX/0578;

    iget-object v9, v0, LX/0578;->A0M:LX/02PW;

    iget-object v0, v10, LX/0Uhi;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0MX4;->A00()I

    move-result v8

    iget-object v7, v10, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82098f00031546L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    const/4 v11, 0x1

    if-ge v12, v11, :cond_0

    const/16 v12, 0xfa

    :cond_0
    iget-object v0, v10, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v6

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v5

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a8d00023d25L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/00C1;->A02(I)I

    move-result v3

    sget-object v2, LX/0PZB;->A01:LX/0PZB;

    iget-object v1, v10, LX/0Uhi;->A04:Landroid/content/Context;

    iget-object v0, v10, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v3}, LX/0PZB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/04Nt;

    move-result-object v0

    iget v14, v0, LX/04Nt;->A02:I

    iget v13, v0, LX/04Nt;->A01:I

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v15, v0, LX/04Nt;->A03:Landroid/graphics/Bitmap$Config;

    invoke-static {v15}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, v5, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/06kw;->A03:LX/05op;

    invoke-static {v2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    mul-int/2addr v14, v13

    invoke-static {v15}, LX/0M6H;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v15

    mul-int/2addr v15, v14

    invoke-static/range {p0 .. p0}, LX/0M6H;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v1

    mul-int/2addr v14, v1

    const/16 v13, 0x1388

    div-int/2addr v13, v12

    if-gt v11, v13, :cond_3

    :goto_1
    mul-int v2, v4, v12

    invoke-static {v0, v2}, LX/0Mt3;->A00(Ljava/util/List;I)I

    move-result v1

    mul-int/2addr v1, v15

    invoke-static {v3, v2}, LX/0Mt3;->A00(Ljava/util/List;I)I

    move-result v11

    mul-int/2addr v11, v14

    add-int/2addr v1, v11

    if-ge v8, v1, :cond_4

    if-eq v4, v13, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/16 v2, 0x2710

    invoke-static {v0, v2}, LX/0Mt3;->A00(Ljava/util/List;I)I

    move-result v1

    mul-int/2addr v1, v15

    invoke-static {v3, v2}, LX/0Mt3;->A00(Ljava/util/List;I)I

    move-result v0

    mul-int/2addr v0, v14

    add-int/2addr v1, v0

    :cond_4
    new-instance v3, LX/0BST;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0BST;->A00:I

    iput v1, v3, LX/0BST;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v12, v3, LX/0BST;->A00:I

    :cond_5
    invoke-static {v12}, LX/00C1;->A02(I)I

    move-result v2

    sget-object v3, LX/0PZB;->A01:LX/0PZB;

    iget-object v1, v10, LX/0Uhi;->A04:Landroid/content/Context;

    iget-object v0, v10, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0, v2}, LX/0PZB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/04Nt;

    move-result-object v4

    iget-object v0, v5, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1K:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/06kw;->A03:LX/05op;

    if-nez v0, :cond_8

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v5, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :goto_3
    iget v0, v4, LX/04Nt;->A00:I

    mul-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0xa

    invoke-static {}, LX/0MX4;->A00()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_9

    iget-object v0, v9, LX/02PW;->A09:LX/09Gl;

    iget-object v0, v0, LX/09Gl;->A00:LX/044s;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->resize(I)V

    :cond_9
    iget-object v0, v10, LX/0Uhi;->A04:Landroid/content/Context;

    invoke-virtual {v3, v0, v7, v12}, LX/0PZB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/04Nt;

    move-result-object v1

    invoke-virtual {v3, v0, v7}, LX/0PZB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04Nt;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/02PW;->A0m(LX/04Nt;LX/04Nt;)V

    if-nez p1, :cond_a

    invoke-virtual {v10}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    iget-object v0, v0, LX/0Hbg;->A0P:LX/0762;

    iput v12, v0, LX/0762;->A01:I

    invoke-static {v10}, LX/0Uhi;->A04(LX/0Uhi;)V

    :cond_a
    return v12

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v4, LX/04Nt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v1, v0}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3
.end method

.method private final A01(Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/06ng;->A1G:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, LX/0LuY;

    if-eqz v1, :cond_3

    check-cast v1, LX/0IbK;

    iget-object v0, v1, LX/0IbK;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static A02(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    filled-new-array {p0, p1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/16 p0, 0x1a

    new-instance v0, LX/0Nn9;

    invoke-direct {v0, p2, p0}, LX/0Nn9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p0, 0x3

    new-instance v0, LX/0QQq;

    invoke-direct {v0, p0, p1, p3, p4}, LX/0QQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, p0}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private final A03(Landroid/graphics/Point;LX/0GFX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    iget-object v2, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0KDW;

    iget v0, v0, LX/0KDW;->A01:I

    invoke-static {v1, v0}, LX/0Df9;->A03(Landroid/view/View;I)V

    invoke-virtual {v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0Df9;->A03(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, LX/0Uky;->A0D(I)V

    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, p2}, LX/0575;->A0n(LX/0PRL;)V

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v10

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    iget-object v0, v10, LX/0Hbg;->A0P:LX/0762;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0762;->A0e:Z

    const/4 v11, 0x0

    if-eqz p3, :cond_0

    iget-object v1, v0, LX/0762;->A0D:Ljava/util/List;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJM;

    instance-of v0, v1, LX/0GI0;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GI0;

    iget-object v11, v1, LX/0GI0;->A0F:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v7, LX/0Od4;->A01:LX/0LWI;

    iget-object v2, v10, LX/0Hbg;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v11}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "enterReorderMode "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0LWI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Hbg;->A0S:LX/0KEd;

    iget-boolean v0, v0, LX/0KEd;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0Hbg;->A0Q:LX/0KBv;

    iget v2, v0, LX/0KBv;->A03:I

    const-wide/16 v0, 0x64

    invoke-static {v10, v2, v0, v1, v6}, LX/0Hbg;->A03(LX/0Hbg;IJZ)V

    :cond_1
    invoke-virtual {v10}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x6280cd4b

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    iget-object v6, v10, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v10, LX/0Hbg;->A0Q:LX/0KBv;

    iget v1, v2, LX/0KBv;->A00:I

    iget v0, v2, LX/0KBv;->A02:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0KBv;->A03:I

    const/16 v12, 0x10

    new-instance v7, LX/0iAb;

    move-object v9, p1

    move-object/from16 v8, p4

    invoke-direct/range {v7 .. v12}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6, v7, v5}, LX/0Uhi;->A02(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v5

    invoke-static {v5}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    iget-boolean v0, v1, LX/0HcB;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/0Df9;->A03(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0GHW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GHW;

    iget-object v11, v1, LX/0GHW;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    iget-boolean v0, v1, LX/0HcB;->A0U:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/0Df9;->A03(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    iget-boolean v0, v1, LX/0HcB;->A0U:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/0Df9;->A03(Landroid/view/View;I)V

    goto :goto_3

    :cond_9
    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    iget-object v0, p0, LX/0Uhi;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0Uhi;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_a
    return-void
.end method

.method public static A04(LX/0Uhi;)V
    .locals 0

    iget-object p0, p0, LX/0Uhi;->A0m:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0Uhi;)V
    .locals 11

    iget-object v0, p0, LX/0Uhi;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v7, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v6, 0x0

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07tp;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v5, LX/0578;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07tp;

    iget-object v0, v5, LX/0578;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07tp;

    iget-object v0, v5, LX/0578;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07tp;

    new-instance v0, LX/0ZAc;

    invoke-direct {v0, p0}, LX/0ZAc;-><init>(LX/0Uhi;)V

    invoke-static {v0, v10, v3, v2, v1}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v1

    iget-object v0, p0, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :goto_0
    iget-object v1, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/07tp;

    const/16 v1, 0x9

    invoke-static {p0, v6, v1}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v2, v1, v4}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v1

    iget-object v9, p0, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v9, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    iget-object v8, p0, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v8}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v1

    iget-object v3, v1, LX/0Gts;->A0D:LX/07tp;

    const/16 v2, 0x8

    new-instance v1, LX/0YgO;

    invoke-direct {v1, p0, v6, v2}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1, v9}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v8}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v1

    iget-object v2, v1, LX/0Gts;->A0E:LX/07tp;

    const/16 v1, 0xa

    invoke-static {p0, v6, v1}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v1

    invoke-static {v2, v1, v9}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v5}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v1

    iget-object v2, v1, LX/0Gts;->A0G:LX/1AHM;

    new-instance v1, LX/0YhM;

    invoke-direct {v1, p0, v6, v4}, LX/0YhM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1, v0}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v5}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v1

    iget-object v2, v1, LX/0Gts;->A0G:LX/1AHM;

    const/4 v1, 0x0

    invoke-static {p0, v6, v1}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v1, v1, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07tp;

    const/4 v1, 0x1

    invoke-static {p0, v6, v1}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v1, p0, LX/0Uhi;->A0G:LX/0575;

    iget-object v2, v1, LX/0575;->A0E:LX/19yo;

    const/16 v1, 0xd

    invoke-static {v3, v2, v1}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v1

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0YgO;

    invoke-direct {v1, p0, v6, v2}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1, v0}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Uhi;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07tp;

    iget-object v5, p0, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v5, LX/0578;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07tp;

    iget-object v0, v5, LX/0578;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07tp;

    iget-object v0, v5, LX/0578;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tp;

    const/4 v4, 0x1

    new-instance v3, LX/0LVA;

    invoke-direct {v3, p0}, LX/0LVA;-><init>(LX/0Uhi;)V

    const/4 v1, 0x4

    filled-new-array {v10, v9, v8, v2, v0}, [LX/07tp;

    move-result-object v0

    new-instance v2, LX/06qI;

    invoke-direct {v2, v1, v0, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0Dek;

    invoke-direct {v0, v1, v6}, LX/0Dek;-><init>(ILX/0faJ;)V

    new-instance v1, LX/06qI;

    invoke-direct {v1, v4, v0, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Uhi;)V
    .locals 8

    iget-object v3, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v2

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IzY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IzY;->A01:LX/0Uky;

    iput-object v0, v1, LX/0IzY;->A00:LX/0Ukp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0J:LX/0IzY;

    iget-object v7, p0, LX/0Uhi;->A0I:LX/0578;

    iget-object v1, v7, LX/0578;->A0q:LX/07tp;

    const/4 v6, 0x0

    const/16 v0, 0x35

    invoke-static {p0, v6, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v1, v0, v5}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v0

    iget-object v4, p0, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v4, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    iget-object v0, p0, LX/0Uhi;->A0G:LX/0575;

    iget-object v2, v0, LX/0575;->A0E:LX/19yo;

    const/16 v1, 0x34

    new-instance v0, LX/0pII;

    invoke-direct {v0, v2, v1}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0YgO;

    invoke-direct {v0, p0, v6, v1}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    invoke-static {v7}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v2, v0, LX/0Gti;->A0U:LX/1AHM;

    invoke-static {v7}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v1, v0, LX/0Gti;->A0S:LX/1AHM;

    invoke-static {v7}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A0B:LX/1AHM;

    filled-new-array {v2, v1, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v1

    new-instance v0, LX/0YqM;

    invoke-direct {v0, v3, p0, v6, v5}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0Uhi;)V
    .locals 10

    move-object v8, p0

    iget-object v0, p0, LX/0Uhi;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    iget-object v2, v0, LX/0KMB;->A05:LX/07tp;

    if-eqz v2, :cond_1

    const/16 v0, 0x36

    invoke-static {p0, v9, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v0

    iget-object v2, p0, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v2, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/19yo;

    const/16 v0, 0x37

    invoke-static {p0, v9, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    :cond_0
    iget-object v2, p0, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v1, v0, LX/0Gti;->A0W:LX/19yo;

    const/16 v0, 0xc

    invoke-static {p0, v9, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v1, v0, v3}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v0

    iget-object v4, p0, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v4, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v2, v0, LX/0Gti;->A0T:LX/1AHM;

    const/16 v1, 0x2d

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, p0, v9, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iget-object v0, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y:LX/07tp;

    const/4 p0, 0x5

    new-instance v5, LX/0YnM;

    invoke-direct/range {v5 .. v10}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v0, v8, LX/0Uhi;->A0f:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v0

    iget-object v0, v0, LX/0QHZ;->A00:LX/05qi;

    iget-object v1, v0, LX/05qi;->A02:LX/07tp;

    const/16 v0, 0xb

    invoke-static {v8, v9, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v1

    iget-object v0, v8, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    iget-object v0, v8, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    iget-object v5, v0, LX/05qg;->A07:LX/07tp;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v4, LX/05qh;

    invoke-direct {v4, v9, v1, v0}, LX/05qh;-><init>(LX/00EH;Ljava/lang/Integer;Ljava/util/List;)V

    const/16 v0, 0xd

    new-instance v2, LX/0ZAS;

    invoke-direct {v2, v8, v9, v0}, LX/0ZAS;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Com;

    invoke-direct {v1, v0, v2, v4, v5}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    iget-object v4, v8, LX/0Uhi;->A0I:LX/0578;

    iget-object v2, v4, LX/0578;->A0r:LX/07tp;

    const/16 v1, 0x2c

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v8, v9, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v0

    iget-object v3, v8, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v3, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v1, v0, LX/0Gti;->A0U:LX/1AHM;

    const/4 v0, 0x3

    invoke-static {v8, v9, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v1, v0, LX/0Gti;->A0S:LX/1AHM;

    const/4 v0, 0x4

    invoke-static {v8, v9, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v2, v4, LX/0578;->A17:LX/19yo;

    const/4 v1, 0x6

    new-instance v0, LX/0YgO;

    invoke-direct {v0, v8, v9, v1}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    return-void

    :cond_1
    const-string v0, "maxTimedElementEndTimeUpdates"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Uhi;)V
    .locals 6

    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v4, v0, LX/0PZD;->A02:LX/07tp;

    const/4 v2, 0x0

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/06kw;

    invoke-direct {v0, v5, v1, v2}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    new-instance v3, LX/0BVJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0BVJ;->A01:I

    iput v2, v3, LX/0BVJ;->A00:I

    iput-object v0, v3, LX/0BVJ;->A02:LX/06kw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v1, LX/0ZAO;

    invoke-direct {v1, v0, v5}, LX/0ZAO;-><init>(ILX/0faJ;)V

    const/4 v0, 0x1

    new-instance v2, LX/0Com;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v5, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    iget-object v0, p0, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    return-void
.end method

.method public static final A09(LX/0Uhi;)V
    .locals 8

    iget-object v0, p0, LX/0Uhi;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uhi;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v2, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    iget-object v0, p0, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :cond_0
    iget-object v5, p0, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v5, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v4, v0, LX/0QLh;->A0E:LX/07tp;

    iget-object v2, v3, LX/0KTU;->A04:LX/07ya;

    const/16 v1, 0xe

    new-instance v0, LX/0uQl;

    invoke-direct {v0, v1, v3, v2}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Yyl;

    invoke-direct {v0, v1, v2}, LX/0Yyl;-><init>(ILX/0faJ;)V

    invoke-static {v0, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    :goto_0
    const/4 v4, 0x0

    const/16 v7, 0xd

    invoke-static {p0, v4, v7}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v0

    iget-object v3, p0, LX/0Uhi;->A0w:LX/07to;

    invoke-static {v3, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    iget-object v0, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/19yo;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v4, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v6, v5, LX/0578;->A18:LX/19yo;

    const/16 v0, 0x39

    new-instance v2, LX/0Ytl;

    invoke-direct {v2, v0, v4}, LX/0Ytl;-><init>(ILX/0faJ;)V

    sget-object v0, LX/02pg;->$redex_init_class:LX/02pg;

    new-instance v1, LX/0Qq2;

    invoke-direct {v1, v7, v6, v2}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02pl;

    invoke-direct {v0, v1}, LX/02pl;-><init>(LX/07tp;)V

    const/16 v2, 0xf

    new-instance v1, LX/0Xg0;

    invoke-direct {v1, v0, v2}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p0, v4, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v0, p0, LX/0Uhi;->A0T:LX/14ze;

    invoke-static {v0}, LX/0OMN;->A00(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e:LX/07tp;

    const/16 v0, 0x3a

    invoke-static {p0, v4, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v5}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v1, v0, LX/0QLh;->A0C:LX/07tp;

    invoke-static {p0, v4, v2}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v2, v0, LX/0QLh;->A0E:LX/07tp;

    goto :goto_0

    :cond_2
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0Uhi;)V
    .locals 24

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Uhi;->A04:Landroid/content/Context;

    move-object/from16 p0, v0

    iget-object v12, v13, LX/0Uhi;->A0w:LX/07to;

    iget-object v0, v13, LX/0Uhi;->A0I:LX/0578;

    move-object/from16 v23, v0

    iget-object v15, v13, LX/0Uhi;->A0E:LX/05ow;

    iget-object v0, v13, LX/0Uhi;->A0K:LX/0TJk;

    move-object/from16 v22, v0

    iget-object v14, v13, LX/0Uhi;->A0G:LX/0575;

    iget-object v0, v13, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    iget v0, v13, LX/0Uhi;->A00:I

    move/from16 v20, v0

    const/16 v0, 0x27

    invoke-static {v13, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v19

    const/16 v18, 0x15

    new-instance v11, LX/0Gho;

    move/from16 v0, v18

    invoke-direct {v11, v13, v0}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v10, LX/0aB9;

    invoke-direct {v10, v13, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v9, LX/0aB9;

    invoke-direct {v9, v13, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v8, LX/0aB9;

    invoke-direct {v8, v13, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0Zul;

    invoke-direct {v7, v13, v0}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x13

    new-instance v5, LX/0jaO;

    invoke-direct {v5, v13, v6}, LX/0jaO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v13, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v17

    const/4 v0, 0x5

    new-instance v4, LX/0Zgn;

    invoke-direct {v4, v13, v0}, LX/0Zgn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    invoke-static {v13, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v16

    const/16 v0, 0x30

    new-instance v3, LX/0vfn;

    invoke-direct {v3, v13, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0aB9;

    invoke-direct {v2, v13, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v12, v0, v15, v1, v14}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0NZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0NZG;->A01:Landroid/content/Context;

    iput-object v12, v1, LX/0NZG;->A0M:LX/07to;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0NZG;->A05:LX/0578;

    iput-object v15, v1, LX/0NZG;->A03:LX/05ow;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0NZG;->A07:LX/0TJk;

    iput-object v14, v1, LX/0NZG;->A04:LX/0575;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0NZG;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v20

    iput v0, v1, LX/0NZG;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0NZG;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0NZG;->A0K:LX/07xo;

    iput-object v10, v1, LX/0NZG;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0NZG;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0NZG;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0NZG;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0NZG;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0NZG;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0NZG;->A0L:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0NZG;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0NZG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0NZG;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v15, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0NZG;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v2, 0xb5

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v1, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NZG;->A08:LX/14ze;

    const/16 v2, 0xb6

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v1, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0NZG;->A09:LX/14ze;

    iget-object v7, v1, LX/0NZG;->A05:LX/0578;

    invoke-static {v7}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v2, v0, LX/0QLh;->A0A:LX/07tp;

    const/4 v5, 0x0

    const/16 v0, 0x14

    invoke-static {v1, v5, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v2, v0, v4}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v0

    iget-object v3, v1, LX/0NZG;->A0M:LX/07to;

    invoke-static {v3, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    invoke-static {v7}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    iget-object v2, v0, LX/0QLh;->A0F:LX/07tp;

    move/from16 v0, v18

    invoke-static {v1, v5, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v0, v1, LX/0NZG;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v1, LX/0NZG;->A05:LX/0578;

    invoke-static {v6}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v2, v0, LX/0QHw;->A0I:LX/1AHM;

    const/16 v0, 0x10

    new-instance v9, LX/0Xg0;

    invoke-direct {v9, v2, v0}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v2, v0, LX/0QHw;->A0I:LX/1AHM;

    const/16 v0, 0x11

    new-instance v8, LX/0Xg0;

    invoke-direct {v8, v2, v0}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v2, v0, LX/0QHw;->A0I:LX/1AHM;

    const/16 v6, 0x12

    new-instance v0, LX/0Xg0;

    invoke-direct {v0, v2, v6}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v9, v8, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v2

    invoke-static {v1, v5, v6}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v4}, LX/0Cop;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cop;

    move-result-object v2

    iget-object v0, v1, LX/0NZG;->A0M:LX/07to;

    invoke-static {v0, v2}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v13, LX/0Uhi;->A05:Landroid/view/View;

    const v0, 0x7f0b08bb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b0895

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, v13, LX/0Uhi;->A0j:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/06ga;->A0s(Landroid/view/View;Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    iget-object v0, v13, LX/0Uhi;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TBi;

    iget-object v0, v13, LX/0Uhi;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v10, v2, LX/0TBi;->A00:Landroid/content/Context;

    iget-object v15, v2, LX/0TBi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0TBi;->A09:LX/0578;

    iget-object v0, v0, LX/0578;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKX;

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    new-instance v9, LX/0OEq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0OEq;->A04:LX/0HKX;

    const/16 v11, 0x10

    new-instance v0, LX/0heM;

    invoke-direct {v0, v15, v11}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0OEq;->A06:LX/14ze;

    const/16 v11, 0x23

    new-instance v0, LX/0imm;

    invoke-direct {v0, v15, v11}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0OEq;->A05:LX/14ze;

    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, v9, LX/0OEq;->A01:I

    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v9, LX/0OEq;->A02:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v9, v2, LX/0TBi;->A07:LX/0OEq;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    new-instance v0, LX/0QWE;

    invoke-direct {v0, v7, v1, v2}, LX/0QWE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v7, v14, LX/0575;->A0E:LX/19yo;

    const/16 v1, 0x4c

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    invoke-static {v0, v7}, LX/0T0N;->A01(LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v13, v5, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v2, v14, LX/0575;->A0D:LX/19yo;

    const/16 v0, 0x35

    new-instance v1, LX/0pII;

    invoke-direct {v1, v7, v0}, LX/0pII;-><init>(LX/07tp;I)V

    const/16 v0, 0xc

    invoke-static {v13, v2, v1, v0}, LX/0ZAS;->A00(Ljava/lang/Object;LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v0

    invoke-static {v12, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    invoke-static/range {p0 .. p0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutDirection(I)V

    if-eqz v6, :cond_2

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_2
    iget-object v0, v13, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->tracksContainer:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_3

    new-instance v0, LX/0QVr;

    invoke-direct {v0, v13, v4}, LX/0QVr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object v0, v13, LX/0Uhi;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, LX/0QVw;->A00:LX/0QVw;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object v0, v13, LX/0Uhi;->A0C:LX/02EQ;

    iget-object v2, v0, LX/02EQ;->A04:LX/07ya;

    const/4 v1, 0x7

    new-instance v0, LX/0YgO;

    invoke-direct {v0, v13, v5, v1}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v12}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    move-object/from16 v0, v23

    iget-object v2, v0, LX/0578;->A12:LX/1AHM;

    const/4 v1, 0x6

    new-instance v0, LX/0ZAp;

    invoke-direct {v0, v13, v1}, LX/0ZAp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v12}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    iget-object v8, v1, LX/0NZG;->A05:LX/0578;

    invoke-static {v8}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v9, v0, LX/0QHw;->A0I:LX/1AHM;

    invoke-static {v8}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v2, v0, LX/0QHw;->A0I:LX/1AHM;

    invoke-static {v8}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A0I:LX/1AHM;

    filled-new-array {v9, v2, v0}, [LX/1AHM;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0NZG;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A0A:LX/1AHM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-array v0, v3, [LX/1AHM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/1AHM;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07tp;

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v2

    invoke-static {v1, v5, v6}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Uhi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v0

    iget-object p2, v0, LX/05qh;->A02:Ljava/util/List;

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-static {v0}, LX/0M9F;->A00(LX/0bvn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    iget-object v0, p0, LX/0Uhi;->A0f:LX/14ze;

    invoke-static {v0}, LX/0QHZ;->A03(LX/14ze;)LX/06ah;

    move-result-object p3

    :cond_3
    invoke-static {p3, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    invoke-virtual {v0, p1, v1, p4}, LX/0578;->A1q(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A0C(LX/0Uhi;Ljava/util/List;Z)V
    .locals 6

    const/4 v2, 0x1

    if-eqz p1, :cond_c

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_3

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/0Uhi;->A0I:LX/0578;

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_2
    :goto_2
    invoke-virtual {v4, v5}, LX/0578;->A1s(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v5

    iget-object v0, v5, LX/0Ukp;->A0B:LX/0578;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v2

    :goto_3
    iget-object v1, v5, LX/0Ukp;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_d

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    iget-object v0, v5, LX/0Ukp;->A0D:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/025V;->A15(Ljava/util/AbstractList;I)V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06lA;

    iget v1, v0, LX/06lA;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_6
    iget-object v4, p0, LX/0Uhi;->A0I:LX/0578;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, p1

    goto :goto_2

    :cond_7
    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lA;

    iget-object v0, v0, LX/06lA;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0Uhi;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, LX/0IPj;->A02:LX/0IPj;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    invoke-static {v1, v0, v2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lA;

    iget v0, v0, LX/06lA;->A00:I

    if-eqz v0, :cond_b

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v4}, LX/0578;->A15()V

    iget-object v2, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()Ljava/lang/String;

    iget-object v0, p0, LX/0Uhi;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, LX/0578;->A0z(Ljava/lang/Integer;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    new-instance v0, LX/0G1K;

    invoke-direct {v0, v1, v2}, LX/0G1K;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_e
    return-void
.end method

.method private final A0D(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    iget-object v3, p0, LX/0Uhi;->A0I:LX/0578;

    const/4 v8, 0x1

    iput-boolean v8, v3, LX/0578;->A1E:Z

    iget-object v1, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0Df9;->A02(Landroid/view/View;)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Df9;->A02(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0Uhi;->A0y:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Uky;->A0D(I)V

    :cond_0
    iget-object v0, v3, LX/0578;->A0L:LX/0TJk;

    iget v1, v0, LX/0TJk;->A0z:I

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v6

    const/4 v0, 0x5

    new-instance v5, LX/0a0k;

    invoke-direct {v5, v0, p1, p0}, LX/0a0k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v9, LX/0ijp;

    invoke-direct {v9, v1, v0, p2, p0}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Hbg;->A0f:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, v6, LX/0Hbg;->A0P:LX/0762;

    if-nez v1, :cond_3

    iput-boolean v7, v0, LX/0762;->A0e:Z

    :goto_0
    iget-object v0, v6, LX/0Hbg;->A0S:LX/0KEd;

    iget-boolean v0, v0, LX/0KEd;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Hbg;->A0Q:LX/0KBv;

    iget v2, v0, LX/0KBv;->A03:I

    const-wide/16 v0, 0x64

    invoke-static {v6, v2, v0, v1, v7}, LX/0Hbg;->A03(LX/0Hbg;IJZ)V

    :cond_1
    invoke-virtual {v6}, LX/0QEq;->A0Q()V

    iget-object v10, v6, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, LX/0Hbg;->A0Q:LX/0KBv;

    iget v4, v1, LX/0KBv;->A00:I

    iget v0, v1, LX/0KBv;->A02:I

    add-int/2addr v4, v0

    iget v2, v1, LX/0KBv;->A03:I

    const/16 v1, 0xd

    new-instance v0, LX/0icA;

    invoke-direct {v0, v1, v9, v6}, LX/0icA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v10, v0, v5}, LX/0Uhi;->A02(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v4

    invoke-static {v4}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    iget-boolean v0, v1, LX/0HcB;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Df9;->A02(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iput-boolean v7, v0, LX/0762;->A0g:Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    iget-boolean v0, v1, LX/0HcB;->A0U:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Df9;->A02(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    iget-boolean v0, v1, LX/0HcB;->A0U:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Df9;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    iget-object v0, v3, LX/0578;->A0E:LX/0575;

    invoke-static {v0}, LX/0575;->A06(LX/0575;)V

    return-void
.end method


# virtual methods
.method public final A0E(LX/06kw;Ljava/lang/Integer;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v6}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v5, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v5, LX/0GEE;

    if-nez v0, :cond_25

    instance-of v0, v5, LX/0GD3;

    if-nez v0, :cond_25

    invoke-static {v6}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v9, p1

    if-eqz p2, :cond_17

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_0
    instance-of v0, v5, LX/0GET;

    const/4 v10, 0x0

    const/4 v4, 0x2

    const/16 v19, 0x0

    if-nez v0, :cond_1

    iget-object v1, v9, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H2o;->A00:LX/0H2o;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0H2z;->A00:LX/0H2z;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/0Uhi;->A04:Landroid/content/Context;

    iget-object v0, v8, LX/0Uhi;->A0I:LX/0578;

    iget v0, v0, LX/0578;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, v8, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    if-le v2, v0, :cond_1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    :goto_1
    move v1, v0

    :cond_0
    :goto_2
    invoke-virtual {v8, v1, v7}, LX/0Uhi;->Gwv(IZ)V

    :cond_1
    iget-object v12, v9, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H6n;->A00:LX/0H6n;

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v1

    iget-object v0, v8, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-virtual {v1, v0}, LX/0Uky;->A0C(I)V

    invoke-virtual {v1}, LX/0Uky;->A09()V

    iget-object v0, v1, LX/0Uky;->A0B:LX/0578;

    invoke-virtual {v0}, LX/0578;->A16()V

    iget-object v0, v8, LX/0Uhi;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ukp;->A05()V

    :cond_2
    invoke-static {v8}, LX/0Uhi;->A04(LX/0Uhi;)V

    invoke-static {v8}, LX/0Uhi;->A04(LX/0Uhi;)V

    :cond_3
    iget-object v3, v8, LX/0Uhi;->A0I:LX/0578;

    iget-object v2, v3, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KTU;->A00()LX/0BxU;

    :cond_4
    instance-of v0, v5, LX/0GFe;

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12(LX/00EG;)V

    :cond_5
    iget-object v0, v8, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    sget-object v14, LX/0H3k;->A00:LX/0H3k;

    invoke-static {v12, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v11

    iget-object v1, v8, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v13, v0, LX/06kw;->A00:I

    invoke-static {v12, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v12, LX/0GLh;->A00:LX/0GLh;

    :goto_3
    invoke-virtual {v11, v13}, LX/0Uky;->A0C(I)V

    iget-object v11, v11, LX/0Uky;->A0B:LX/0578;

    sget-object v0, LX/0GIY;->A00:LX/0GIY;

    invoke-virtual {v11, v0, v12, v7, v13}, LX/0578;->A1b(LX/0IdW;LX/00EH;II)V

    iget-object v0, v8, LX/0Uhi;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ukp;->A05()V

    :cond_6
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/0578;->A1u(Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0KTU;->A00()LX/0BxU;

    :cond_8
    iget-object v0, v8, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Gts;->A0e(Ljava/util/List;)V

    sget-object v18, LX/0QDD;->A07:LX/0QDD;

    iget-object v12, v8, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v15, v0, LX/06kw;->A00:I

    iget v13, v8, LX/0Uhi;->A00:I

    div-int/2addr v13, v4

    iget-object v11, v8, LX/0Uhi;->A04:Landroid/content/Context;

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v2, v0, LX/06kw;->A00:I

    const/16 v0, 0x3a98

    if-ge v2, v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_9
    :goto_4
    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v1, LX/0QDD;->A02:F

    invoke-static {v11, v1}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v17

    int-to-float v0, v15

    mul-float v17, v17, v0

    int-to-float v2, v13

    cmpg-float v0, v17, v2

    if-lez v0, :cond_a

    mul-float/2addr v2, v1

    div-float v1, v2, v17

    :cond_a
    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, LX/0QDD;->A02:F

    invoke-static {v12}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A01:LX/00EG;

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-boolean v0, v0, LX/06ng;->A1f:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/16 v0, 0x7530

    if-ge v2, v0, :cond_d

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_d
    const v0, 0xea60

    const v1, 0x3e2aaaaa

    if-ge v2, v0, :cond_9

    const/high16 v1, 0x3e800000    # 0.25f

    goto :goto_4

    :cond_e
    sget-object v12, LX/0GMJ;->A00:LX/0GMJ;

    goto/16 :goto_3

    :cond_f
    if-lez v16, :cond_16

    iget-object v0, v8, LX/0Uhi;->A08:LX/0asn;

    check-cast v0, LX/02G7;

    iget-object v1, v0, LX/02G7;->A03:LX/0LiO;

    instance-of v0, v1, LX/0DOS;

    if-eqz v0, :cond_11

    check-cast v1, LX/0DOS;

    iget-object v0, v1, LX/0DOS;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_12

    :cond_10
    :goto_6
    iget-object v0, v8, LX/0Uhi;->A0K:LX/0TJk;

    iget v1, v0, LX/0TJk;->A0z:I

    iget-object v0, v8, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    if-le v1, v0, :cond_0

    goto/16 :goto_1

    :cond_11
    instance-of v0, v1, LX/0DN9;

    if-eqz v0, :cond_13

    check-cast v1, LX/0DN9;

    iget v0, v1, LX/0DN9;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/06kw;->A06(I)I

    move-result v1

    goto/16 :goto_2

    :cond_13
    instance-of v0, v1, LX/0DMt;

    if-eqz v0, :cond_14

    check-cast v1, LX/0DMt;

    iget v0, v1, LX/0DMt;->A00:I

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/0DNc;

    if-eqz v0, :cond_15

    check-cast v1, LX/0DNc;

    iget v0, v1, LX/0DNc;->A00:I

    goto :goto_7

    :cond_15
    instance-of v0, v1, LX/0DO0;

    if-eqz v0, :cond_10

    check-cast v1, LX/0DO0;

    iget v0, v1, LX/0DO0;->A00:I

    goto :goto_7

    :cond_16
    if-ltz v16, :cond_10

    sget-object v0, LX/0H6n;->A00:LX/0H6n;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_6

    :cond_17
    invoke-static {v9}, LX/0125;->A0H(LX/06kw;)I

    move-result v16

    iget-object v0, v8, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v0

    invoke-virtual {v0}, LX/0QLh;->A09()I

    move-result v0

    sub-int v16, v16, v0

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v13, 0x0

    :cond_19
    :goto_8
    check-cast v13, LX/06ng;

    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    const/high16 v2, 0x447a0000    # 1000.0f

    int-to-float v0, v0

    div-float/2addr v2, v0

    sget v1, LX/0QDD;->A01:F

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1b

    div-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1a

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1a
    move-object/from16 v0, v18

    invoke-virtual {v0, v11, v2}, LX/0QDD;->A02(Landroid/content/Context;F)V

    :cond_1b
    const/4 v13, 0x1

    if-lez v16, :cond_1c

    invoke-static {v8, v7}, LX/0Uhi;->A00(LX/0Uhi;Z)I

    :cond_1c
    iget-object v2, v8, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-virtual {v2, v0, v7}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    iget-object v0, v9, LX/06kw;->A03:LX/05op;

    move-object/from16 v18, v11

    move-object/from16 v20, v0

    move/from16 v21, v13

    move/from16 v22, v7

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v22}, LX/0578;->A1R(Landroid/content/Context;LX/0PRL;Ljava/util/List;ZZ)V

    iget-object v0, v8, LX/0Uhi;->A0K:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0G:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v9, LX/06kw;->A02:LX/05op;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v6, v0}, LX/0GGA;->A01(LX/0575;I)V

    :cond_1d
    :goto_9
    iget-object v0, v8, LX/0Uhi;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-lez v16, :cond_1f

    iget-object v1, v8, LX/0Uhi;->A0D:LX/02FI;

    iget-boolean v0, v1, LX/02FI;->A0C:Z

    if-nez v0, :cond_1f

    invoke-static {v12, v7}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/06ng;->A13:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v10

    :cond_1e
    invoke-virtual {v1, v10}, LX/02FI;->A0j(I)V

    iput-boolean v13, v1, LX/02FI;->A0C:Z

    :cond_1f
    invoke-virtual {v9}, LX/06kw;->A0J()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810c14003245f1L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_20

    const v0, -0x26e0b575

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_20
    if-lez v16, :cond_25

    iget-object v0, v8, LX/0Uhi;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_21
    instance-of v0, v5, LX/0GEG;

    if-eqz v0, :cond_1d

    iget v11, v8, LX/0Uhi;->A00:I

    div-int/2addr v11, v4

    iget-object v1, v8, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v3, v0, LX/06kw;->A00:I

    invoke-virtual {v8}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    iget-object v1, v0, LX/0Ukp;->A0B:LX/0578;

    invoke-static {v1}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0QHw;->A0N(I)V

    invoke-static {v1}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0QHw;->A0N(I)V

    invoke-static {v8}, LX/0Uhi;->A04(LX/0Uhi;)V

    invoke-virtual {v8}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Uky;->A0C(I)V

    invoke-virtual {v8}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual {v0}, LX/0Uky;->A09()V

    iget-object v1, v8, LX/0Uhi;->A0K:LX/0TJk;

    iget v0, v1, LX/0TJk;->A0z:I

    invoke-virtual {v8, v0, v7}, LX/0Uhi;->Gwv(IZ)V

    invoke-virtual {v1, v0}, LX/0TJk;->A03(I)V

    check-cast v5, LX/0GEG;

    iget v0, v5, LX/0GEG;->A00:I

    invoke-static {v6, v0}, LX/0GGA;->A01(LX/0575;I)V

    goto/16 :goto_9

    :cond_22
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v13

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v2

    :cond_23
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    if-le v2, v0, :cond_24

    move-object v13, v1

    move v2, v0

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_8

    :cond_25
    return-void
.end method

.method public final A0F(Z)V
    .locals 5

    iget v4, p0, LX/0Uhi;->A00:I

    const/4 v0, 0x2

    div-int/2addr v4, v0

    iget-object v3, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0f()V

    iget-object v2, p0, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v2, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0N6Y;->A00:Ljava/util/Set;

    invoke-virtual {p0, v1, v1, v0}, LX/0Uhi;->Ger(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2, v1, v1}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final AYa(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Hbg;->A0d(Ljava/lang/String;Z)V

    return-void
.end method

.method public final BAo(LX/0GFX;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0, p2}, LX/0Uhi;->A03(Landroid/graphics/Point;LX/0GFX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final BAp(I)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v4}, LX/0Uhi;->Gwt(Z)V

    iget-object v1, v2, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, v3}, LX/0Df9;->A03(Landroid/view/View;I)V

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v1, v0, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0p(Landroid/view/View;Z)V

    invoke-virtual {v2}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v5

    invoke-virtual {v5}, LX/0QEq;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v1, 0x0

    const v0, 0x6280cd4b

    invoke-static {v1, v6, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v0, v5, LX/0Hbg;->A0S:LX/0KEd;

    iget-boolean v0, v0, LX/0KEd;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Hbg;->A0Q:LX/0KBv;

    iget v7, v0, LX/0KBv;->A06:I

    const/4 v6, 0x1

    const-wide/16 v0, 0x0

    invoke-static {v5, v7, v0, v1, v6}, LX/0Hbg;->A03(LX/0Hbg;IJZ)V

    :cond_1
    iget-object v9, v5, LX/0Hbg;->A0J:LX/0578;

    iget v15, v5, LX/0Hbg;->A00:I

    iget v7, v5, LX/0Hbg;->A02:I

    move/from16 v14, p1

    invoke-static {v14}, LX/024U;->A04(I)I

    move-result v1

    iget-object v11, v5, LX/0Hbg;->A0C:LX/04Nt;

    iget v6, v11, LX/04Nt;->A02:I

    const/4 v8, 0x0

    if-ltz v1, :cond_4

    const/4 v10, 0x0

    :cond_2
    iget-object v0, v9, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v10, v0

    :cond_3
    move v0, v8

    add-int/lit8 v8, v8, 0x1

    if-ne v0, v1, :cond_2

    move v8, v10

    :cond_4
    div-int/lit8 v1, v15, 0x2

    invoke-virtual {v9}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v7

    sub-int/2addr v1, v6

    iput v1, v5, LX/0Hbg;->A03:I

    iput-boolean v4, v5, LX/0QEq;->A05:Z

    iget-object v0, v5, LX/0Hbg;->A0T:LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v10, v5, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, v5, LX/0Hbg;->A03:I

    iget-object v0, v5, LX/0Hbg;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const/16 v0, 0x49

    new-instance v13, LX/0BRG;

    invoke-direct {v13, v5, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v12, LX/0vdk;

    invoke-direct {v12, v5, v14, v0}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    const/16 v18, 0x1

    move/from16 v16, v4

    invoke-static/range {v10 .. v18}, LX/0Df9;->A06(Landroidx/recyclerview/widget/RecyclerView;LX/04Nt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-virtual {v2}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v5

    invoke-static {v5}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    iget-boolean v0, v1, LX/0HcB;->A0U:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0HcB;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    iget-boolean v0, v1, LX/0HcB;->A0U:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0HcB;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_7

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Uky;->A0D(I)V

    iget-object v0, v2, LX/0Uhi;->A0I:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1B()V

    invoke-static {v2}, LX/0Uhi;->A04(LX/0Uhi;)V

    return-void
.end method

.method public final BBy()V
    .locals 2

    iget-object v0, p0, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFX;

    if-eqz v0, :cond_0

    const/16 v0, 0x144

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const/16 v0, 0x145

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0Uhi;->A0D(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0Uhi;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0Uhi;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    return-void
.end method

.method public final BBz()V
    .locals 13

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    iget-boolean v0, v0, LX/0QEq;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transitionEffectLabel:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x4545fa00    # 3167.625f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Uhi;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0KKB;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0KKB;->A02:Z

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Zok;

    invoke-direct {v2, p0, v0}, LX/0Zok;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-virtual {v3}, LX/0QEq;->A0Q()V

    iget-object v0, v3, LX/0Hbg;->A0S:LX/0KEd;

    iget-boolean v0, v0, LX/0KEd;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Hbg;->A0Q:LX/0KBv;

    iget v4, v0, LX/0KBv;->A06:I

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1, v12}, LX/0Hbg;->A03(LX/0Hbg;IJZ)V

    :cond_1
    iget-object v0, v3, LX/0Hbg;->A0J:LX/0578;

    iget-object v0, v0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->GCK()V

    invoke-virtual {v0, v5}, LX/0TJk;->GU1(Z)V

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    invoke-virtual {v0}, LX/0TJk;->A02()V

    iput-boolean v12, v3, LX/0QEq;->A05:Z

    iget-object v0, v3, LX/0Hbg;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    iput-boolean v5, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    iget-object v4, v3, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GFe;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GFe;

    if-eqz v1, :cond_2

    iget v8, v1, LX/0GFe;->A00:I

    :cond_2
    iget v9, v3, LX/0Hbg;->A00:I

    iget-object v5, v3, LX/0Hbg;->A0C:LX/04Nt;

    iget v10, v3, LX/0Hbg;->A03:I

    iget-object v0, v3, LX/0Hbg;->A0Q:LX/0KBv;

    iget v11, v0, LX/0KBv;->A00:I

    iget v0, v0, LX/0KBv;->A02:I

    add-int/2addr v11, v0

    const/16 v0, 0x4a

    new-instance v7, LX/0BRG;

    invoke-direct {v7, v3, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v6, LX/0icA;

    invoke-direct {v6, v0, v2, v3}, LX/0icA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v12}, LX/0Df9;->A06(Landroidx/recyclerview/widget/RecyclerView;LX/04Nt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v3

    invoke-static {v3}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    iget-boolean v0, v1, LX/0HcB;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0HcB;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_3

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    iget-boolean v0, v1, LX/0HcB;->A0U:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0HcB;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0Uky;->A0D(I)V

    :cond_7
    return-void
.end method

.method public final BEq(Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v3, p0, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GEe;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01YP;

    if-eqz v0, :cond_11

    check-cast v2, LX/01YP;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/01YP;->A0B:LX/06ah;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_11

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, v2, LX/0GEq;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0GEh;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0GEa;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0GEW;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0GEX;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0GEB;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v3

    iget v2, v3, LX/0QMu;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    invoke-static {v3, v2}, LX/0258;->A14(LX/0QMu;I)V

    return-object v1

    :cond_2
    instance-of v0, v2, LX/0GEu;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0GD2;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0GCL;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0GGC;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0GDX;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0GD5;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0G9p;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0G5M;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0GDI;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0GDu;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0GDT;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0GDU;

    if-eqz v0, :cond_4

    check-cast v2, LX/0GDU;

    iget-object v2, v2, LX/0GDU;->A00:LX/0aa9;

    :goto_0
    instance-of v0, v2, LX/0DP5;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0DP3;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0cjl;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0DOq;

    if-nez v0, :cond_9

    return-object v1

    :cond_3
    check-cast v2, LX/0GDT;

    iget-object v2, v2, LX/0GDT;->A00:LX/0aa9;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0G4L;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0GGA;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0GD6;

    if-eqz v0, :cond_c

    check-cast v2, LX/0GD6;

    iget-object v2, v2, LX/0GD6;->A00:LX/0aa9;

    instance-of v0, v2, LX/0DP3;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0DP5;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0DOh;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0DOq;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0DOw;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0DP0;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0DP1;

    if-nez v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v0}, LX/0QHo;->A00(LX/0578;)LX/0DP6;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0DP6;->A0F:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_1
    check-cast v1, LX/0LuY;

    if-eqz v1, :cond_0

    check-cast v1, LX/0IbK;

    iget-object v0, v1, LX/0IbK;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    return-object v1

    :cond_9
    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_2
    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_12

    return-object v1

    :cond_a
    move-object v3, v1

    goto :goto_2

    :cond_b
    check-cast v2, LX/0DP3;

    iget v0, v2, LX/0DP3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0Uhi;->A01(Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1

    :cond_d
    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0OSN;->A01(LX/0PRL;)LX/0CQr;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, LX/0CQr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    invoke-direct {p0, v1, p1}, LX/0Uhi;->A01(Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_3
    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_12

    return-object v1

    :cond_10
    move-object v3, v1

    goto :goto_3

    :cond_11
    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_13

    :cond_12
    check-cast v3, Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_13
    return-object v1
.end method

.method public final BQO()LX/0Ukp;
    .locals 1

    iget-object v0, p0, LX/0Uhi;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ukp;

    return-object v0
.end method

.method public final Dev()LX/0Uky;
    .locals 1

    iget-object v0, p0, LX/0Uhi;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uky;

    return-object v0
.end method

.method public final DqG()LX/0Ukb;
    .locals 1

    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dqg()LX/0Hbg;
    .locals 1

    iget-object v0, p0, LX/0Uhi;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbg;

    return-object v0
.end method

.method public final Dvh(II)V
    .locals 2

    iget-object v1, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G(Z)V

    iget-object v0, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Ukp;->A08(I)V

    iget-object v1, p0, LX/0Uhi;->A0G:LX/0575;

    new-instance v0, LX/0G1K;

    invoke-direct {v0, p1, p2}, LX/0G1K;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-static {p0}, LX/0Uky;->A05(LX/0Uhi;)V

    return-void
.end method

.method public final Dy4()V
    .locals 4

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0QEq;->A0X(Z)V

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v2

    invoke-static {v2}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0QEq;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0QEq;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Uky;->A0F(Z)V

    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    iget-object v0, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v3}, LX/0QEq;->A0X(Z)V

    return-void
.end method

.method public final DyR(LX/0HtZ;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0HtZ;->A05:LX/0HtZ;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0QEq;->A0N()V

    :cond_0
    sget-object v0, LX/0HtZ;->A07:LX/0HtZ;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEq;->A0N()V

    :cond_1
    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v2

    invoke-static {v2}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEq;->A0N()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEq;->A0N()V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEq;->A0N()V

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v3

    invoke-static {v3}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v1

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, p2, :cond_5

    invoke-virtual {v1}, LX/0QEq;->A0N()V

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v1

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, p2, :cond_7

    invoke-virtual {v1}, LX/0QEq;->A0N()V

    goto :goto_4

    :cond_8
    iget-object v0, v3, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v1

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-eq v0, p2, :cond_9

    invoke-virtual {v1}, LX/0QEq;->A0N()V

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final Dym(II)V
    .locals 2

    iget-object v0, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:LX/0NPH;

    iget-object v0, v0, LX/0NPH;->A01:LX/0GtS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OJs;->A01()V

    :cond_0
    iget-object v0, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Ukp;->A09(I)V

    iget-object v1, p0, LX/0Uhi;->A0G:LX/0575;

    new-instance v0, LX/0G1i;

    invoke-direct {v0, p1, p2}, LX/0G1i;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-static {p0}, LX/0Uky;->A05(LX/0Uhi;)V

    return-void
.end method

.method public final Eci()V
    .locals 2

    iget-object v0, p0, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFX;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GFe;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GBo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Uhi;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uhi;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0WBm;

    invoke-direct {v0, v1, p0}, LX/0WBm;-><init>(Landroid/view/View;LX/0Uhi;)V

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_0
    return-void
.end method

.method public final Ecl()V
    .locals 3

    iget-object v0, p0, LX/0Uhi;->A0L:LX/0558;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Uhi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Uhi;->A0E:LX/05ow;

    iget-object v0, p0, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v2, v1, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Ecs()V
    .locals 5

    iget-object v0, p0, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uhi;->A0H:LX/02FK;

    invoke-static {v1}, LX/02FK;->A00(LX/02FK;)LX/04QU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/04QU;->A02:I

    invoke-virtual {v1, v0}, LX/02FK;->A0i(I)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Uhi;->A04:Landroid/content/Context;

    iget-object v0, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {v2, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    iget-object v0, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v2, v0, LX/0QEq;->A03:LX/0ZHm;

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    iput-object v2, v0, LX/0QEq;->A03:LX/0ZHm;

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ukp;->A0B(LX/0ZHm;)V

    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    iput-object v2, v0, LX/0QEq;->A03:LX/0ZHm;

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0GEE;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0GEI;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0GEv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GFE;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Uhi;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0QEq;->A03:LX/0ZHm;

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    iput-object v2, v0, LX/0QEq;->A03:LX/0ZHm;

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ukp;->A0B(LX/0ZHm;)V

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-static {v0}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    iput-object v2, v0, LX/0QEq;->A03:LX/0ZHm;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Uhi;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OHr;

    iget-object v0, v4, LX/0OHr;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    iget-object v3, v4, LX/0OHr;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0OHr;->A0C:LX/0677;

    iget v0, v2, LX/0677;->A03:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0677;->A02:I

    invoke-static {v3, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    iget-object v0, v4, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v2, v0, LX/0QEq;->A03:LX/0ZHm;

    iget-object v0, v4, LX/0OHr;->A0A:LX/0Hbg;

    iput-object v2, v0, LX/0QEq;->A03:LX/0ZHm;

    iget-object v0, v4, LX/0OHr;->A08:LX/0Ukp;

    invoke-virtual {v0, v2}, LX/0Ukp;->A0B(LX/0ZHm;)V

    iget-object v0, v4, LX/0OHr;->A09:LX/0Uky;

    goto/16 :goto_0

    :cond_4
    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    :cond_5
    return-void
.end method

.method public final Ele(Z)V
    .locals 8

    iget-object v0, p0, LX/0Uhi;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OHr;

    if-nez p1, :cond_2

    sget-object v1, LX/0QHK;->A02:LX/0QHK;

    iget-boolean v0, v6, LX/0OHr;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0OHr;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0255;->A1I(LX/0QHK;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0OHr;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0OHr;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G1K;

    if-eqz v0, :cond_4

    check-cast v1, LX/0G1K;

    iget v7, v1, LX/0G1K;->A00:I

    iget v5, v1, LX/0G1K;->A01:I

    iget-object v0, v6, LX/0OHr;->A05:LX/0578;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v5, v7}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v2, :cond_3

    iget v1, v0, LX/0DP6;->A04:I

    iget v0, v0, LX/0DP6;->A07:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0CXY;->A0A:I

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, v6, LX/0OHr;->A0F:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x10

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0G1i;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G1i;

    iget v7, v1, LX/0G1i;->A00:I

    iget v5, v1, LX/0G1i;->A01:I

    iget-object v0, v6, LX/0OHr;->A05:LX/0578;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v5, v7}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_5

    iget v2, v0, LX/0CXY;->A08:I

    iget v1, v0, LX/0CXY;->A0A:I

    iget v0, v0, LX/0CXY;->A05:F

    invoke-static {v1, v0}, LX/0YIn;->A00(IF)I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v3, v6, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x11

    :goto_1
    new-instance v2, LX/0aAt;

    invoke-direct {v2, v6, v7, v5, v0}, LX/0aAt;-><init>(Ljava/lang/Object;III)V

    const/16 v1, 0x18

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v5, v1, v3, v4}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A02(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    sget-object v1, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, v6, LX/0OHr;->A0E:Ljava/lang/String;

    goto :goto_0
.end method

.method public final F2m(Landroid/graphics/Point;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v0, LX/0578;->A17:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Uhi;->A0x:Z

    new-instance v2, LX/0GET;

    invoke-direct {v2, v0}, LX/0GET;-><init>(Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0ZwM;

    invoke-direct {v0, p0, v1}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v2, p2, v0}, LX/0Uhi;->A03(Landroid/graphics/Point;LX/0GFX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0Uhi;->A08:LX/0asn;

    sget-object v0, LX/0TBI;->A00:LX/0TBI;

    invoke-interface {v1, v0}, LX/0asn;->Ep1(LX/0LiO;)V

    :cond_0
    return-void
.end method

.method public final F47()V
    .locals 3

    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GET;

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v2, LX/0ZwM;

    invoke-direct {v2, p0, v0}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0ZwM;

    invoke-direct {v0, p0, v1}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0Uhi;->A0D(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0Uhi;->A08:LX/0asn;

    sget-object v0, LX/0TBJ;->A00:LX/0TBJ;

    invoke-interface {v1, v0}, LX/0asn;->Ep1(LX/0LiO;)V

    :cond_0
    iget-object v0, p0, LX/0Uhi;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0Uhi;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    return-void
.end method

.method public final Fdm(LX/0PRL;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uhi;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHr;

    invoke-virtual {v0, p1}, LX/0OHr;->A02(LX/0PRL;)V

    return-void
.end method

.method public final Fdn()V
    .locals 13

    iget-object v0, p0, LX/0Uhi;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OHr;

    const/4 v4, 0x1

    iget-object v3, v5, LX/0OHr;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c92000048c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v7, v5, LX/0OHr;->A0C:LX/0677;

    invoke-static {v7}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v0

    instance-of v1, v0, LX/0GEu;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v11

    instance-of v0, v11, LX/0GEu;

    if-eqz v0, :cond_4

    check-cast v11, LX/0GEu;

    if-eqz v11, :cond_4

    iget-object v0, v7, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v11, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v12, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, LX/06ng;

    iget-object v8, v7, LX/0677;->A06:LX/0575;

    invoke-static {v12}, LX/0575;->A09(LX/06ng;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v12, LX/06ng;->A0C:I

    iput v2, v7, LX/0677;->A01:I

    iget v1, v12, LX/06ng;->A0B:I

    iput v1, v7, LX/0677;->A00:I

    iget-object v0, v12, LX/06ng;->A16:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v7, LX/0677;->A03:I

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, v7, LX/0677;->A02:I

    iget-object v0, v7, LX/0677;->A09:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    invoke-static {v6}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    iget v2, v11, LX/0GEu;->A01:I

    iget-object v0, v7, LX/0677;->A07:LX/0578;

    invoke-virtual {v0, v9, v4}, LX/0578;->A1r(Ljava/lang/String;Z)V

    new-instance v1, LX/0GEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0GEI;->A00:I

    iput-object v9, v1, LX/0GEI;->A02:Ljava/lang/String;

    iput v2, v1, LX/0GEI;->A01:I

    :goto_0
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, v5, LX/0OHr;->A04:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEE;

    if-eqz v0, :cond_1

    const v2, 0x3ecccccd    # 0.4f

    iget-object v1, v5, LX/0OHr;->A08:LX/0Ukp;

    invoke-virtual {v1, v2}, LX/0Ukp;->A07(F)V

    iget-object v0, v5, LX/0OHr;->A09:LX/0Uky;

    invoke-virtual {v0, v2}, LX/0Uky;->A0A(F)V

    invoke-virtual {v1, v4}, LX/0Ukp;->A0C(Z)V

    invoke-static {v3}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0a()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GEI;

    iget v4, v1, LX/0GEI;->A01:I

    iget-object v1, v1, LX/0GEI;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0xe

    new-instance v2, LX/0idl;

    invoke-direct {v2, v5, v1, v4, v0}, LX/0idl;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0x35

    new-instance v0, LX/0vdk;

    invoke-direct {v0, v3, v4, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A02(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {v7}, LX/0575;->A04(LX/0677;)LX/0PRL;

    move-result-object v2

    instance-of v1, v2, LX/0GGA;

    if-eqz v1, :cond_4

    check-cast v2, LX/0GGA;

    if-eqz v2, :cond_4

    iget v6, v2, LX/0GGA;->A00:I

    invoke-static {v7, v6}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0575;->A09(LX/06ng;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v2, LX/06ng;->A0C:I

    iput v1, v7, LX/0677;->A01:I

    iget v1, v2, LX/06ng;->A0B:I

    iput v1, v7, LX/0677;->A00:I

    invoke-virtual {v2}, LX/06ng;->A03()LX/06ng;

    move-result-object v1

    iput-object v1, v7, LX/0677;->A0A:LX/06ng;

    iget-object v1, v7, LX/0677;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/06kw;->A06(I)I

    move-result v2

    iput v2, v7, LX/0677;->A03:I

    invoke-static {v7, v6}, LX/0677;->A01(LX/0677;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    iput v2, v7, LX/0677;->A02:I

    iget-object v0, v7, LX/0677;->A09:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v8, v7, LX/0677;->A06:LX/0575;

    new-instance v1, LX/0GEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0GEE;->A00:I

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, v5, LX/0OHr;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v10, v4}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    return-void
.end method

.method public final Fdo(LX/0PRL;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uhi;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHr;

    invoke-virtual {v0, p1}, LX/0OHr;->A02(LX/0PRL;)V

    return-void
.end method

.method public final Fdp(LX/0PRL;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Uhi;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OHr;

    instance-of v0, p1, LX/0GEE;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0OHr;->A08:LX/0Ukp;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/0Ukp;->A07(F)V

    iget-object v0, v3, LX/0OHr;->A09:LX/0Uky;

    invoke-virtual {v0, v1}, LX/0Uky;->A0A(F)V

    invoke-virtual {v2, v4}, LX/0Ukp;->A0C(Z)V

    iget-object v0, v3, LX/0OHr;->A0C:LX/0677;

    invoke-virtual {v0, v4}, LX/0677;->A0l(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0GEI;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GEI;

    iget v0, p1, LX/0GEI;->A01:I

    invoke-virtual {v3, v0}, LX/0OHr;->A01(I)V

    iget-object v1, v3, LX/0OHr;->A0C:LX/0677;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0677;->A0l(Z)V

    iget-object v1, v3, LX/0OHr;->A05:LX/0578;

    iget-object v0, p1, LX/0GEI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0578;->A1r(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Fdt(LX/0PRL;)V
    .locals 7

    iget-object v0, p0, LX/0Uhi;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OHr;

    instance-of v0, p1, LX/0GEE;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0OHr;->A0C:LX/0677;

    invoke-virtual {v0}, LX/0677;->A0i()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0GEI;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0OHr;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0QEq;->A0I()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v4

    iget-object v0, v6, LX/0OHr;->A0C:LX/0677;

    invoke-virtual {v0}, LX/0677;->A0i()V

    iget-object v3, v6, LX/0OHr;->A01:LX/00lp;

    iget-object v2, v3, LX/00lp;->A01:LX/0fhm;

    new-instance v1, LX/0Yvn;

    invoke-direct {v1, v6, v5, v4}, LX/0Yvn;-><init>(LX/0OHr;LX/0faJ;I)V

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v2, v1, v3, v0}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    return-void
.end method

.method public final FyD(LX/0Cf9;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ger(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0HtZ;->A02:LX/0HtZ;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    iget-object v1, v0, LX/0Ukp;->A0B:LX/0578;

    invoke-static {v1}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QHw;->A0N(I)V

    invoke-static {v1}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QHw;->A0N(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    iget-object v1, v0, LX/0Ukp;->A0B:LX/0578;

    invoke-static {v1}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QHw;->A0M(I)V

    invoke-static {v1}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QHw;->A0M(I)V

    :cond_1
    sget-object v0, LX/0HtZ;->A04:LX/0HtZ;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    iget-object v0, v0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHw;->A0N(I)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    iget-object v0, v0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHw;->A0M(I)V

    :cond_3
    sget-object v0, LX/0HtZ;->A06:LX/0HtZ;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    :cond_5
    return-void
.end method

.method public final GuY()V
    .locals 7

    iget-object v0, p0, LX/0Uhi;->A0a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v0, LX/0578;->A16:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CKV;

    iget-object v4, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    iget v1, v6, LX/0CKV;->A01:I

    :goto_0
    iget-object v0, p0, LX/0Uhi;->A04:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    iget v0, v0, LX/0578;->A03:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v6, :cond_4

    iget v1, v6, LX/0CKV;->A00:I

    :goto_1
    iget-object v0, p0, LX/0Uhi;->A04:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    iget v0, v0, LX/0578;->A03:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0CKV;->A02:Z

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeTrackView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->setRangeStartX(Ljava/lang/Float;)V

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->setRangeEndX(Ljava/lang/Float;)V

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->setRangeActive(Z)V

    :cond_1
    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeVisibilityButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_3

    const v0, 0x21cfda2

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0K:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0K:Ljava/lang/Boolean;

    const v0, 0x7f08030d

    if-eqz v3, :cond_2

    const v0, 0x7f08030c

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Gwt(Z)V
    .locals 3

    iget-object v0, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-boolean p1, v0, LX/0QEq;->A05:Z

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v2

    invoke-static {v2}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    iput-boolean p1, v0, LX/0QEq;->A05:Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    iput-boolean p1, v0, LX/0QEq;->A05:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v2

    invoke-static {v2}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    iput-boolean p1, v0, LX/0QEq;->A05:Z

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0Uky;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0n(Ljava/util/Iterator;)LX/0QEq;

    move-result-object v0

    iput-boolean p1, v0, LX/0QEq;->A05:Z

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    return-void
.end method

.method public final Gwv(IZ)V
    .locals 6

    iget-object v0, p0, LX/0Uhi;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v1

    invoke-virtual {p0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v0

    iget v0, v0, LX/0Hbg;->A02:I

    sub-int v0, v2, v0

    move v5, p2

    invoke-static {v1, v0, p2}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    iget-object v1, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0QEq;->A0I()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v1, v0, p2}, LX/0QEq;->A0G(LX/0QEq;IZ)V

    invoke-virtual {p0}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, -0x1

    sget-object v1, LX/0HtZ;->A03:LX/0HtZ;

    invoke-virtual/range {v0 .. v5}, LX/0Ukp;->A0A(LX/0HtZ;IIZZ)V

    invoke-static {p0}, LX/0Uhi;->A04(LX/0Uhi;)V

    invoke-virtual {p0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual/range {v0 .. v5}, LX/0Uky;->A0E(LX/0HtZ;IIZZ)V

    :cond_1
    invoke-virtual {p0}, LX/0Uhi;->GxG()V

    invoke-virtual {p0}, LX/0Uhi;->GuY()V

    return-void
.end method

.method public final GxG()V
    .locals 5

    iget-object v0, p0, LX/0Uhi;->A0I:LX/0578;

    iget-object v0, v0, LX/0578;->A1A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0Uhi;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, LX/0QEq;->A0I()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0q(Ljava/util/List;)V

    return-void
.end method
