.class public final LX/0cgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mvc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/Activity;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/View;

.field public A06:LX/000W;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Lvj;

.field public A09:LX/0mLa;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

.field public A0B:LX/0TjB;

.field public A0C:LX/027J;

.field public A0D:LX/0C4R;

.field public A0E:LX/05ov;

.field public A0F:LX/0C4b;

.field public A0G:LX/0C4T;

.field public A0H:LX/028G;

.field public A0I:LX/0C4X;

.field public A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0K:LX/0bdq;

.field public A0L:LX/0C3t;

.field public A0M:LX/0mvb;

.field public A0N:LX/0WBs;

.field public A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0P:Ljava/lang/String;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:LX/14dz;

.field public A0h:LX/14dz;

.field public A0i:LX/14dz;

.field public A0j:LX/14dz;

.field public A0k:LX/14dz;

.field public A0l:LX/14dz;

.field public A0m:LX/14dz;

.field public A0n:LX/14dz;

.field public A0o:LX/14dz;

.field public A0p:LX/14dz;

.field public A0q:LX/14dz;

.field public A0r:LX/14dz;

.field public A0s:LX/14dz;

.field public A0t:Lkotlin/jvm/functions/Function0;

.field public A0u:Lkotlin/jvm/functions/Function0;

.field public A0v:Lkotlin/jvm/functions/Function0;

.field public A0w:Lkotlin/jvm/functions/Function0;

.field public A0x:LX/07mo;

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z


# direct methods
.method public static final A00(LX/0cgq;Z)I
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0cgq;->A0I:LX/0C4X;

    iget-object v7, v0, LX/0C4X;->A0M:LX/0C7e;

    iget-object v0, v8, LX/0cgq;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0749;->A01()J

    move-result-wide v1

    long-to-int v0, v1

    const v6, 0x186a0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget-object v5, v8, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209840003150bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    const/4 v12, 0x1

    if-ge v10, v12, :cond_0

    const/16 v10, 0xfa

    :cond_0
    iget-object v0, v8, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v11

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v9

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8200023c95L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/00C1;->A01(I)I

    move-result v3

    sget-object v2, LX/0Wnv;->A01:LX/0Wnv;

    iget-object v1, v8, LX/0cgq;->A04:Landroid/content/Context;

    iget-object v0, v8, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v3}, LX/0Wnv;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0FWh;

    move-result-object v0

    iget v14, v0, LX/0FWh;->A02:I

    iget v13, v0, LX/0FWh;->A01:I

    sget-object v17, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v0, v0, LX/0FWh;->A03:Landroid/graphics/Bitmap$Config;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, v9, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1L:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v11, LX/06kp;->A03:LX/05on;

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    mul-int/2addr v14, v13

    invoke-static/range {p0 .. p0}, LX/0S5h;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v16

    mul-int v16, v16, v14

    invoke-static/range {v17 .. v17}, LX/0S5h;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v1

    mul-int/2addr v14, v1

    const/16 v2, 0x1388

    div-int/2addr v2, v10

    if-gt v12, v2, :cond_6

    :goto_1
    mul-int v12, v4, v10

    invoke-static {v0, v12}, LX/0SPB;->A00(Ljava/util/List;I)I

    move-result v1

    mul-int v1, v1, v16

    invoke-static {v3, v12}, LX/0SPB;->A00(Ljava/util/List;I)I

    move-result v13

    mul-int/2addr v13, v14

    add-int/2addr v1, v13

    if-lt v15, v1, :cond_5

    new-instance v3, LX/0ERV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/0ERV;->A00:I

    :goto_2
    iput v1, v3, LX/0ERV;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v10, v3, LX/0ERV;->A00:I

    :cond_3
    invoke-static {v10}, LX/00C1;->A01(I)I

    move-result v3

    sget-object v2, LX/0Wnv;->A01:LX/0Wnv;

    iget-object v1, v8, LX/0cgq;->A04:Landroid/content/Context;

    iget-object v0, v8, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v3}, LX/0Wnv;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0FWh;

    move-result-object v4

    iget-object v0, v9, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1L:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eq v4, v2, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    const/16 v2, 0x2710

    invoke-static {v0, v2}, LX/0SPB;->A00(Ljava/util/List;I)I

    move-result v1

    mul-int v1, v1, v16

    invoke-static {v3, v2}, LX/0SPB;->A00(Ljava/util/List;I)I

    move-result v0

    mul-int/2addr v0, v14

    add-int/2addr v1, v0

    new-instance v3, LX/0ERV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0ERV;->A00:I

    goto :goto_2

    :cond_7
    iget-object v0, v11, LX/06kp;->A03:LX/05on;

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v9, v0}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :goto_4
    iget v0, v4, LX/0FWh;->A00:I

    mul-int/2addr v0, v1

    mul-int/lit8 v4, v0, 0xa

    invoke-static {}, LX/0749;->A01()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_9

    iget-object v0, v7, LX/0C7e;->A09:LX/0P2D;

    iget-object v0, v0, LX/0P2D;->A00:LX/0BZ7;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->resize(I)V

    :cond_9
    iget-object v0, v8, LX/0cgq;->A04:Landroid/content/Context;

    invoke-virtual {v2, v0, v5, v10}, LX/0Wnv;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0FWh;

    move-result-object v1

    invoke-virtual {v2, v0, v5}, LX/0Wnv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0FWh;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0C7e;->A0n(LX/0FWh;LX/0FWh;)V

    if-nez p1, :cond_a

    invoke-virtual {v8}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    iget-object v0, v0, LX/0M5O;->A0P:LX/0CSB;

    iput v10, v0, LX/0CSB;->A01:I

    invoke-static {v8}, LX/0cgq;->A03(LX/0cgq;)V

    :cond_a
    return v10

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, LX/0FWh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v1, v0}, LX/0678;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_4
.end method

.method private final A01(Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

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

    iget-object v0, v3, LX/06nA;->A1H:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, LX/0MAL;

    if-eqz v1, :cond_3

    check-cast v1, LX/0JbS;

    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method private final A02(Landroid/graphics/Point;LX/0JXS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    iget-object v2, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0QE9;

    iget v0, v0, LX/0QE9;->A01:I

    invoke-static {v1, v0}, LX/0XZz;->A03(Landroid/view/View;I)V

    invoke-virtual {v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0XZz;->A03(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, LX/0chs;->A0C(I)V

    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v0, p2}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v10

    const/16 v0, 0x7c3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    iget-object v0, v10, LX/0M5O;->A0P:LX/0CSB;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0CSB;->A0e:Z

    const/4 v11, 0x0

    if-eqz p3, :cond_0

    iget-object v1, v0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TI0;

    instance-of v0, v1, LX/0K1g;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K1g;

    iget-object v11, v1, LX/0K1g;->A0F:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v7, LX/0GWm;->A01:LX/0Cz1;

    iget-object v2, v10, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "enterReorderMode "

    invoke-static {v0, v1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0Cz1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v10, LX/0M5O;->A0S:LX/0QH3;

    iget-boolean v0, v0, LX/0QH3;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0M5O;->A0Q:LX/0QCQ;

    iget v2, v0, LX/0QCQ;->A03:I

    const-wide/16 v0, 0x64

    invoke-static {v10, v2, v0, v1, v6}, LX/0M5O;->A04(LX/0M5O;IJZ)V

    :cond_1
    invoke-virtual {v10}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x6280cd4b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    iget-object v6, v10, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v10, LX/0M5O;->A0Q:LX/0QCQ;

    iget v1, v2, LX/0QCQ;->A00:I

    iget v0, v2, LX/0QCQ;->A02:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0QCQ;->A03:I

    const/16 v12, 0x17

    new-instance v7, LX/0opN;

    move-object v9, p1

    move-object/from16 v8, p4

    invoke-direct/range {v7 .. v12}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v2, v6, v0}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0XjZ;

    invoke-direct {v0, v1, v2, v7, v5}, LX/0XjZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v5

    invoke-static {v5}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    iget-boolean v0, v1, LX/0M5Q;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/0XZz;->A03(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0K1d;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K1d;

    iget-object v11, v1, LX/0K1d;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    iget-boolean v0, v1, LX/0M5Q;->A0V:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/0XZz;->A03(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    iget-boolean v0, v1, LX/0M5Q;->A0V:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/0XZz;->A03(Landroid/view/View;I)V

    goto :goto_3

    :cond_9
    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    iget-object v0, p0, LX/0cgq;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0cgq;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_a
    return-void
.end method

.method public static A03(LX/0cgq;)V
    .locals 0

    iget-object p0, p0, LX/0cgq;->A0m:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static A04(LX/0cgq;)V
    .locals 2

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    iget-object v1, v0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x61dce65d

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0chs;->A09(F)V

    iget-object v0, p0, LX/0cgq;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0cgq;->DiM()V

    return-void
.end method

.method public static final A05(LX/0cgq;)V
    .locals 10

    iget-object v0, p0, LX/0cgq;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v6, 0x0

    iget-object v0, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    iget-object v5, p0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v5, LX/0C4X;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mp;

    iget-object v0, v5, LX/0C4X;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mp;

    iget-object v0, v5, LX/0C4X;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mp;

    new-instance v0, LX/0kAf;

    invoke-direct {v0, p0}, LX/0kAf;-><init>(LX/0cgq;)V

    invoke-static {v0, v4, v3, v2, v1}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    iget-object v0, p0, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_0
    iget-object v1, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/07mp;

    const/16 v1, 0x9

    invoke-static {p0, v6, v1}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v2, v4, v3}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v7, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, p0, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v1

    iget-object v2, v1, LX/0L1E;->A0D:LX/07mp;

    const/16 v3, 0xa

    new-instance v1, LX/0jau;

    invoke-direct {v1, p0, v6, v3}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1, v7}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v4}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v1

    iget-object v2, v1, LX/0L1E;->A0E:LX/07mp;

    invoke-static {p0, v6, v3}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v5}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v1

    iget-object v3, v1, LX/0L1E;->A0G:LX/18ez;

    const/4 v2, 0x2

    new-instance v1, LX/0jav;

    invoke-direct {v1, p0, v6, v2}, LX/0jav;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v1, v0}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v5}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v1

    iget-object v2, v1, LX/0L1E;->A0G:LX/18ez;

    const/4 v1, 0x0

    invoke-static {p0, v6, v1}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v1, p0, LX/0cgq;->A0s:LX/14dz;

    invoke-static {v1}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v1

    iget-object v1, v1, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07mp;

    const/4 v1, 0x1

    invoke-static {p0, v6, v1}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v1, p0, LX/0cgq;->A0s:LX/14dz;

    invoke-static {v1}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v1

    iget-object v1, v1, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07mp;

    iget-object v1, p0, LX/0cgq;->A0G:LX/0C4T;

    iget-object v2, v1, LX/0C4T;->A0F:LX/07qh;

    const/16 v1, 0xc

    invoke-static {v3, v2, v1}, LX/0jwl;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v1

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0jau;

    invoke-direct {v1, p0, v6, v2}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v1, v0}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    return-void

    :cond_0
    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    iget-object v0, p0, LX/0cgq;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mp;

    iget-object v5, p0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v5, LX/0C4X;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mp;

    iget-object v0, v5, LX/0C4X;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mp;

    iget-object v0, v5, LX/0C4X;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    const/4 v4, 0x1

    new-instance v3, LX/0kAt;

    invoke-direct {v3, p0}, LX/0kAt;-><init>(LX/0cgq;)V

    const/4 v1, 0x4

    filled-new-array {v9, v8, v7, v2, v0}, [LX/07mp;

    move-result-object v0

    new-instance v2, LX/06ug;

    invoke-direct {v2, v1, v0, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0vAP;

    invoke-direct {v0, v1, v6}, LX/0vAP;-><init>(ILX/07nn;)V

    new-instance v1, LX/06ug;

    invoke-direct {v1, v4, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0
.end method

.method public static final A06(LX/0cgq;)V
    .locals 8

    iget-object v3, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v2

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-static {v2, v0}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0PJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PJX;->A01:LX/0chs;

    iput-object v0, v1, LX/0PJX;->A00:LX/0chq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0J:LX/0PJX;

    iget-object v7, p0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v3, v7, LX/0C4X;->A0r:LX/07mp;

    const/4 v6, 0x0

    const/16 v0, 0x2f

    invoke-static {p0, v6, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v1, v3, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v5, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, LX/0cgq;->A0G:LX/0C4T;

    iget-object v1, v0, LX/0C4T;->A0F:LX/07qh;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0jau;

    invoke-direct {v0, p0, v6, v1}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    invoke-static {v7}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v3, v0, LX/0L1C;->A0V:LX/18ez;

    invoke-static {v7}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v1, v0, LX/0L1C;->A0T:LX/18ez;

    invoke-static {v7}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A0B:LX/18ez;

    const/4 v2, 0x2

    filled-new-array {v3, v1, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v1

    new-instance v0, LX/0jnk;

    invoke-direct {v0, v4, p0, v6, v2}, LX/0jnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0cgq;)V
    .locals 11

    move-object v9, p0

    iget-object v0, p0, LX/0cgq;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/09Pi;

    iget-object v3, v0, LX/09Pi;->A05:LX/07mp;

    if-eqz v3, :cond_1

    const/16 v0, 0x30

    invoke-static {p0, v10, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v1, v3, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v2, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/07qh;

    const/16 v0, 0x31

    invoke-static {p0, v10, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    :cond_0
    iget-object v4, p0, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v2, v0, LX/0L1C;->A0X:LX/07qh;

    const/16 v0, 0xc

    invoke-static {p0, v10, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v1

    const/4 v5, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v5, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v3, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v2, v0, LX/0L1C;->A0U:LX/18ez;

    const/16 v1, 0x3d

    new-instance v0, LX/0jsM;

    invoke-direct {v0, p0, v10, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget-object v0, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y:LX/07mp;

    const/4 p0, 0x5

    new-instance v6, LX/0jb8;

    invoke-direct/range {v6 .. v11}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v9, LX/0cgq;->A0f:LX/14dz;

    invoke-static {v0}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v0

    iget-object v0, v0, LX/0XHn;->A00:LX/05qh;

    iget-object v2, v0, LX/05qh;->A02:LX/07mp;

    const/16 v0, 0xb

    invoke-static {v9, v10, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v5, v2, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v9, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v2, v0, LX/05qf;->A09:LX/07mp;

    const/16 v0, 0xe

    new-instance v1, LX/0OcW;

    invoke-direct {v1, v9, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Lfb;

    invoke-direct {v0, v10, v1, v4}, LX/0Lfb;-><init>(LX/07nn;LX/10AB;Z)V

    new-instance v3, LX/0AAT;

    invoke-direct {v3, v5, v2, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/05qg;

    invoke-direct {v2, v10, v6, v0}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v0, LX/0Lgj;

    invoke-direct {v0, v9, v10, v5}, LX/0Lgj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0ejM;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v9, LX/0cgq;->A0I:LX/0C4X;

    iget-object v2, v4, LX/0C4X;->A0s:LX/07mp;

    const/16 v0, 0x3c

    new-instance v1, LX/0jsM;

    invoke-direct {v1, v9, v10, v0}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v5, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v3, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v1, v0, LX/0L1C;->A0V:LX/18ez;

    invoke-static {v9, v10, v5}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v4}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v1, v0, LX/0L1C;->A0T:LX/18ez;

    const/4 v0, 0x4

    invoke-static {v9, v10, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v2, v4, LX/0C4X;->A18:LX/07qh;

    const/16 v1, 0x8

    new-instance v0, LX/0jau;

    invoke-direct {v0, v9, v10, v1}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    return-void

    :cond_1
    const-string v0, "maxTimedElementEndTimeUpdates"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0cgq;)V
    .locals 6

    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v4, v0, LX/0DdT;->A02:LX/07mp;

    const/4 v2, 0x0

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/06kp;

    invoke-direct {v0, v5, v1, v2}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    new-instance v3, LX/0ET4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0ET4;->A01:I

    iput v2, v3, LX/0ET4;->A00:I

    iput-object v0, v3, LX/0ET4;->A02:LX/06kp;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd

    new-instance v1, LX/0jwl;

    invoke-direct {v1, v0, v5}, LX/0jwl;-><init>(ILX/07nn;)V

    const/4 v0, 0x1

    new-instance v2, LX/0ejM;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v5, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, p0, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A09(LX/0cgq;)V
    .locals 7

    iget-object v0, p0, LX/0cgq;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cgq;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, p0, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    iget-object v5, p0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v5, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v4, v0, LX/0XfV;->A0E:LX/07mp;

    iget-object v1, v2, LX/0QZQ;->A04:LX/07qf;

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0ikk;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/07mp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0jvM;

    invoke-direct {v0, v1, v2}, LX/0jvM;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    const/16 v0, 0xd

    invoke-static {p0, v3, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v1, v4, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cgq;->A0x:LX/07mo;

    invoke-static {v2, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/07qh;

    if-eqz v4, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v0, v1}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p0, v3, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v6, v5, LX/0C4X;->A19:LX/07qh;

    const/16 v0, 0x2b

    new-instance v4, LX/0Lft;

    invoke-direct {v4, v0, v3}, LX/0Lft;-><init>(ILX/07nn;)V

    sget-object v0, LX/02pf;->$redex_init_class:LX/02pf;

    const/16 v1, 0x1c

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v1, v4, v6}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/02pj;

    invoke-direct {v4, v0}, LX/02pj;-><init>(LX/07mp;)V

    const/16 v0, 0x45

    new-instance v1, LX/0ik1;

    invoke-direct {v1, v4, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    const/16 v0, 0xe

    invoke-static {p0, v3, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, p0, LX/0cgq;->A0T:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e:LX/07mp;

    const/16 v0, 0x33

    invoke-static {p0, v3, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v5}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v1, v0, LX/0XfV;->A0C:LX/07mp;

    const/16 v0, 0xf

    invoke-static {p0, v3, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v4, v0, LX/0XfV;->A0E:LX/07mp;

    goto :goto_0

    :cond_2
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0cgq;)V
    .locals 24

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0cgq;->A04:Landroid/content/Context;

    move-object/from16 p0, v0

    iget-object v14, v15, LX/0cgq;->A0x:LX/07mo;

    iget-object v13, v15, LX/0cgq;->A0I:LX/0C4X;

    iget-object v12, v15, LX/0cgq;->A0E:LX/05ov;

    iget-object v0, v15, LX/0cgq;->A0K:LX/0bdq;

    move-object/from16 v23, v0

    iget-object v11, v15, LX/0cgq;->A0G:LX/0C4T;

    iget-object v0, v15, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget v0, v15, LX/0cgq;->A00:I

    move/from16 v21, v0

    const/16 v20, 0x44

    move/from16 v0, v20

    invoke-static {v15, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v19

    const/16 v0, 0x19

    new-instance v10, LX/0Ljx;

    invoke-direct {v10, v15, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v9, LX/0lSm;

    invoke-direct {v9, v15, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v8, LX/0lSm;

    invoke-direct {v8, v15, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v7, LX/0lSm;

    invoke-direct {v7, v15, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x8

    new-instance v6, LX/0kmo;

    move/from16 v0, v18

    invoke-direct {v6, v15, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x98

    new-instance v5, LX/0BV5;

    invoke-direct {v5, v15, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    invoke-static {v15, v1}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v17

    const/16 v0, 0xc

    new-instance v4, LX/0kdU;

    invoke-direct {v4, v15, v0}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {v15, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v16

    new-instance v3, LX/0ogL;

    invoke-direct {v3, v15, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/0lSm;

    invoke-direct {v2, v15, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v13, v12, v1, v11, v0}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0UKh;->A01:Landroid/content/Context;

    iput-object v14, v1, LX/0UKh;->A0M:LX/07mo;

    iput-object v13, v1, LX/0UKh;->A05:LX/0C4X;

    iput-object v12, v1, LX/0UKh;->A03:LX/05ov;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0UKh;->A07:LX/0bdq;

    iput-object v11, v1, LX/0UKh;->A04:LX/0C4T;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0UKh;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v21

    iput v0, v1, LX/0UKh;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UKh;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0UKh;->A0K:LX/10AB;

    iput-object v9, v1, LX/0UKh;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0UKh;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0UKh;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0UKh;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0UKh;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UKh;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0UKh;->A0L:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UKh;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0UKh;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0UKh;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0UKh;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v2, 0x91

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v1, v2}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0UKh;->A08:LX/14dz;

    const/16 v2, 0x92

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v1, v2}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0UKh;->A09:LX/14dz;

    iget-object v5, v1, LX/0UKh;->A05:LX/0C4X;

    invoke-static {v5}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v3, v0, LX/0XfV;->A0A:LX/07mp;

    const/4 v4, 0x0

    const/16 v0, 0x12

    invoke-static {v1, v4, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v2

    const/4 v6, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v6, v3, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0UKh;->A0M:LX/07mo;

    invoke-static {v3, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v2, v0, LX/0XfV;->A0F:LX/07mp;

    const/16 v0, 0x13

    invoke-static {v1, v4, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v1, LX/0UKh;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0UKh;->A05:LX/0C4X;

    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A0I:LX/18ez;

    new-instance v8, LX/0iip;

    invoke-direct {v8, v0, v5}, LX/0iip;-><init>(LX/07mp;I)V

    invoke-static {v2}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A0I:LX/18ez;

    new-instance v7, LX/0iip;

    invoke-direct {v7, v0, v9}, LX/0iip;-><init>(LX/07mp;I)V

    invoke-static {v2}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    iget-object v2, v0, LX/0XPj;->A0I:LX/18ez;

    new-instance v0, LX/0iip;

    invoke-direct {v0, v2, v6}, LX/0iip;-><init>(LX/07mp;I)V

    filled-new-array {v8, v7, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v7

    const/16 v0, 0x10

    invoke-static {v1, v4, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0AAT;

    invoke-direct {v2, v6, v7, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UKh;->A0M:LX/07mo;

    invoke-static {v0, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v15, LX/0cgq;->A05:Landroid/view/View;

    const v0, 0x7f0b08c0

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b089a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v15, LX/0cgq;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v7}, LX/06fw;->A0v(Landroid/view/View;Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    iget-object v0, v15, LX/0cgq;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bcA;

    iget-object v0, v15, LX/0cgq;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v9, v8, LX/0bcA;->A00:Landroid/content/Context;

    iget-object v12, v8, LX/0bcA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0bcA;->A09:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6t;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    new-instance v1, LX/0Ulz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ulz;->A04:LX/0L6t;

    const/16 v10, 0x33

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v12, v10}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0Ulz;->A06:LX/14dz;

    const/16 v10, 0x32

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v12, v10}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0Ulz;->A05:LX/14dz;

    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, v1, LX/0Ulz;->A01:I

    invoke-static {v9}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0Ulz;->A02:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v8, LX/0bcA;->A07:LX/0Ulz;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0YBP;

    invoke-direct {v0, v1, v7, v8}, LX/0YBP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v7, v11, LX/0C4T;->A0F:LX/07qh;

    const/16 v1, 0x63

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-static {v0, v7}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v15, v4, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v5, v11, LX/0C4T;->A0E:LX/07qh;

    new-instance v1, LX/0ik1;

    move/from16 v0, v20

    invoke-direct {v1, v7, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    const/16 v0, 0xb

    invoke-static {v15, v5, v1, v0}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v0

    invoke-static {v14, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static/range {p0 .. p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutDirection(I)V

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_2
    iget-object v0, v15, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->tracksContainer:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v1, v15, v0}, LX/0YBE;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, v15, LX/0cgq;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, LX/0YB9;->A00:LX/0YB9;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object v0, v15, LX/0cgq;->A0C:LX/027J;

    iget-object v2, v0, LX/027J;->A05:LX/07qf;

    const/16 v1, 0x9

    new-instance v0, LX/0jau;

    invoke-direct {v0, v15, v4, v1}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v14}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v2, v13, LX/0C4X;->A13:LX/18ez;

    const/4 v1, 0x4

    new-instance v0, LX/0kB3;

    invoke-direct {v0, v15, v1}, LX/0kB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v14}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v7, v1, LX/0UKh;->A05:LX/0C4X;

    invoke-static {v7}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v8, v0, LX/0XPj;->A0I:LX/18ez;

    invoke-static {v7}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    iget-object v2, v0, LX/0XPj;->A0I:LX/18ez;

    invoke-static {v7}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A0I:LX/18ez;

    filled-new-array {v8, v2, v0}, [LX/18ez;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0UKh;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A0A:LX/18ez;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-array v0, v3, [LX/18ez;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/18ez;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07mp;

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v7

    const/16 v0, 0x11

    invoke-static {v1, v4, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0cgq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v0

    iget-object p2, v0, LX/05qg;->A02:Ljava/util/List;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-static {v0}, LX/0S9L;->A00(LX/0Mfw;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    iget-object v0, p0, LX/0cgq;->A0f:LX/14dz;

    invoke-static {v0}, LX/0XHn;->A02(LX/14dz;)LX/06af;

    move-result-object p3

    :cond_3
    invoke-static {p3, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    invoke-virtual {v0, p1, v1, p4}, LX/0C4X;->A1z(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A0C(LX/0cgq;Ljava/util/List;Z)V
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

    iget-object v4, p0, LX/0cgq;->A0I:LX/0C4X;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    :goto_2
    invoke-virtual {v4, v5}, LX/0C4X;->A21(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v5

    iget-object v0, v5, LX/0chq;->A0B:LX/0C4X;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0C4X;->A03(LX/0C4X;Ljava/lang/Integer;)I

    move-result v2

    :goto_3
    iget-object v1, v5, LX/0chq;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_d

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v1

    iget-object v0, v5, LX/0chq;->A0D:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0749;->A11(Ljava/util/AbstractList;I)V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/06kt;

    iget v1, v0, LX/06kt;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iget-object v4, p0, LX/0cgq;->A0I:LX/0C4X;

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
    sget-object v0, LX/05px;->A00:LX/05px;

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

    check-cast v0, LX/06kt;

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0cgq;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, LX/0OJQ;->A02:LX/0OJQ;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    invoke-static {v1, v0, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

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

    check-cast v0, LX/06kt;

    iget v0, v0, LX/06kt;->A00:I

    if-eqz v0, :cond_b

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v4}, LX/0C4X;->A1B()V

    iget-object v2, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e()Ljava/lang/String;

    iget-object v0, p0, LX/0cgq;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, LX/0C4X;->A15(Ljava/lang/Integer;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0cgq;->A0G:LX/0C4T;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    new-instance v0, LX/0JS3;

    invoke-direct {v0, v1, v2}, LX/0JS3;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_e
    return-void
.end method

.method private final A0D(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    iget-object v3, p0, LX/0cgq;->A0I:LX/0C4X;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0C4X;->A1F:Z

    iget-object v1, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0XZz;->A02(Landroid/view/View;)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0XZz;->A02(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0cgq;->A0z:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0chs;->A0C(I)V

    :cond_0
    iget-object v0, v3, LX/0C4X;->A0L:LX/0bdq;

    iget v1, v0, LX/0bdq;->A0z:I

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v8

    new-instance v7, LX/0kwA;

    invoke-direct {v7, v5, p1, p0}, LX/0kwA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v10, LX/0orL;

    invoke-direct {v10, v1, v0, p2, p0}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0M5O;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, v8, LX/0M5O;->A0P:LX/0CSB;

    if-nez v1, :cond_3

    iput-boolean v9, v0, LX/0CSB;->A0e:Z

    :goto_0
    iget-object v0, v8, LX/0M5O;->A0S:LX/0QH3;

    iget-boolean v0, v0, LX/0QH3;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0M5O;->A0Q:LX/0QCQ;

    iget v2, v0, LX/0QCQ;->A03:I

    const-wide/16 v0, 0x64

    invoke-static {v8, v2, v0, v1, v9}, LX/0M5O;->A04(LX/0M5O;IJZ)V

    :cond_1
    invoke-virtual {v8}, LX/0XIM;->A0Q()V

    iget-object v6, v8, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v8, LX/0M5O;->A0Q:LX/0QCQ;

    iget v2, v1, LX/0QCQ;->A00:I

    iget v0, v1, LX/0QCQ;->A02:I

    add-int/2addr v2, v0

    iget v1, v1, LX/0QCQ;->A03:I

    const/16 v0, 0xe

    new-instance v4, LX/0okW;

    invoke-direct {v4, v0, v10, v8}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v2, v6, v0}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0XjZ;

    invoke-direct {v0, v1, v2, v4, v7}, LX/0XjZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v4

    invoke-static {v4}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    iget-boolean v0, v1, LX/0M5Q;->A0V:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0XZz;->A02(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iput-boolean v9, v0, LX/0CSB;->A0g:Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    iget-boolean v0, v1, LX/0M5Q;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0XZz;->A02(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    iget-boolean v0, v1, LX/0M5Q;->A0V:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0XZz;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    iget-object v0, v3, LX/0C4X;->A0E:LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    return-void
.end method


# virtual methods
.method public final A0E(LX/06kp;Ljava/lang/Integer;)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v0, v5, LX/0CIh;

    if-nez v0, :cond_25

    instance-of v0, v5, LX/0JU3;

    if-nez v0, :cond_25

    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v8, p1

    if-eqz p2, :cond_17

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_0
    instance-of v0, v5, LX/0JVb;

    const/4 v4, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v8, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/07MX;->A00:LX/07MX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0L1X;->A00:LX/0L1X;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v7, LX/0cgq;->A04:Landroid/content/Context;

    iget-object v0, v7, LX/0cgq;->A0I:LX/0C4X;

    iget v0, v0, LX/0C4X;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, v7, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-le v2, v0, :cond_1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    :goto_1
    move v1, v0

    :cond_0
    :goto_2
    invoke-virtual {v7, v1, v6}, LX/0cgq;->GjG(IZ)V

    :cond_1
    iget-object v1, v8, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/0L2E;->A00:LX/0L2E;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v2

    iget-object v0, v7, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-virtual {v2, v0}, LX/0chs;->A0B(I)V

    invoke-virtual {v2}, LX/0chs;->A08()V

    iget-object v0, v2, LX/0chs;->A0B:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1C()V

    iget-object v0, v7, LX/0cgq;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-virtual {v0}, LX/0chq;->A05()V

    :cond_2
    invoke-static {v7}, LX/0cgq;->A03(LX/0cgq;)V

    invoke-static {v7}, LX/0cgq;->A03(LX/0cgq;)V

    :cond_3
    iget-object v2, v7, LX/0cgq;->A0I:LX/0C4X;

    iget-object v13, v2, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v13, :cond_4

    invoke-static {v13}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QZQ;->A00()LX/0F1g;

    :cond_4
    instance-of v0, v5, LX/0JYE;

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0cgq;->A0s:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DeW;->A0A(LX/00EE;)V

    :cond_5
    iget-object v0, v7, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v0

    sget-object v14, LX/07Ms;->A00:LX/07Ms;

    invoke-static {v1, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    iget-object v15, v7, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v11

    iget v12, v11, LX/06kp;->A00:I

    invoke-static {v1, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v11, LX/079g;->A00:LX/079g;

    :goto_3
    invoke-virtual {v0, v12}, LX/0chs;->A0B(I)V

    iget-object v1, v0, LX/0chs;->A0B:LX/0C4X;

    sget-object v0, LX/0K3P;->A00:LX/0K3P;

    invoke-virtual {v1, v0, v11, v6, v12}, LX/0C4X;->A1j(LX/08Ul;LX/00EF;II)V

    iget-object v0, v7, LX/0cgq;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-virtual {v0}, LX/0chq;->A05()V

    :cond_6
    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-virtual {v2, v0, v3}, LX/0C4X;->A23(Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    if-eqz v13, :cond_8

    invoke-static {v13}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0QZQ;->A00()LX/0F1g;

    :cond_8
    iget-object v0, v7, LX/0cgq;->A0s:LX/14dz;

    invoke-static {v0}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0L1E;->A0b(Ljava/util/List;)V

    sget-object v18, LX/0XDl;->A07:LX/0XDl;

    iget-object v0, v7, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v15, v0, LX/06kp;->A00:I

    iget v13, v7, LX/0cgq;->A00:I

    div-int/2addr v13, v10

    iget-object v12, v7, LX/0cgq;->A04:Landroid/content/Context;

    invoke-static/range {v23 .. v23}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v11, v0, LX/06kp;->A00:I

    const/16 v0, 0x3a98

    if-ge v11, v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_9
    :goto_4
    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, LX/0XDl;->A02:F

    invoke-static {v12, v1}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v17

    int-to-float v0, v15

    mul-float v17, v17, v0

    int-to-float v11, v13

    cmpg-float v0, v17, v11

    if-lez v0, :cond_a

    mul-float/2addr v11, v1

    div-float v1, v11, v17

    :cond_a
    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, LX/0XDl;->A02:F

    invoke-static/range {v23 .. v23}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A01:LX/00EE;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v23 .. v23}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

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

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1g:Z

    if-eqz v0, :cond_b

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/16 v0, 0x7530

    if-ge v11, v0, :cond_d

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_d
    const v0, 0xea60

    const v1, 0x3e2aaaaa

    if-ge v11, v0, :cond_9

    const/high16 v1, 0x3e800000    # 0.25f

    goto :goto_4

    :cond_e
    sget-object v11, LX/0K6b;->A00:LX/0K6b;

    goto/16 :goto_3

    :cond_f
    if-lez v16, :cond_16

    iget-object v0, v7, LX/0cgq;->A08:LX/0Lvj;

    check-cast v0, LX/028Z;

    iget-object v1, v0, LX/028Z;->A03:LX/0Lpm;

    instance-of v0, v1, LX/04Rw;

    if-eqz v0, :cond_11

    check-cast v1, LX/04Rw;

    iget-object v0, v1, LX/04Rw;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_12

    :cond_10
    :goto_6
    iget-object v0, v7, LX/0cgq;->A0K:LX/0bdq;

    iget v1, v0, LX/0bdq;->A0z:I

    iget-object v0, v7, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-le v1, v0, :cond_0

    goto/16 :goto_1

    :cond_11
    instance-of v0, v1, LX/0G9K;

    if-eqz v0, :cond_13

    check-cast v1, LX/0G9K;

    iget v0, v1, LX/0G9K;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/06kp;->A06(I)I

    move-result v1

    goto/16 :goto_2

    :cond_13
    instance-of v0, v1, LX/0G8Z;

    if-eqz v0, :cond_14

    check-cast v1, LX/0G8Z;

    iget v0, v1, LX/0G8Z;->A00:I

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/04RQ;

    if-eqz v0, :cond_15

    check-cast v1, LX/04RQ;

    iget v0, v1, LX/04RQ;->A00:I

    goto :goto_7

    :cond_15
    instance-of v0, v1, LX/04RT;

    if-eqz v0, :cond_10

    check-cast v1, LX/04RT;

    iget v0, v1, LX/04RT;->A00:I

    goto :goto_7

    :cond_16
    if-ltz v16, :cond_10

    sget-object v0, LX/0L2E;->A00:LX/0L2E;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_6

    :cond_17
    invoke-static {v8}, LX/0127;->A0G(LX/06kp;)I

    move-result v16

    iget-object v0, v7, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    invoke-virtual {v0}, LX/0XfV;->A09()I

    move-result v0

    sub-int v16, v16, v0

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v13, 0x0

    :cond_19
    :goto_8
    check-cast v13, LX/06nA;

    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    const/high16 v11, 0x447a0000    # 1000.0f

    int-to-float v0, v0

    div-float/2addr v11, v0

    sget v1, LX/0XDl;->A01:F

    cmpg-float v0, v1, v11

    if-gez v0, :cond_1b

    div-float/2addr v11, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_1a

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_1a
    move-object/from16 v0, v18

    invoke-virtual {v0, v12, v11}, LX/0XDl;->A02(Landroid/content/Context;F)V

    :cond_1b
    const/4 v13, 0x1

    if-lez v16, :cond_1c

    invoke-static {v7, v6}, LX/0cgq;->A00(LX/0cgq;Z)I

    :cond_1c
    iget-object v11, v7, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static/range {v23 .. v23}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-virtual {v11, v0, v6}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    iget-object v0, v8, LX/06kp;->A03:LX/05on;

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v21, v13

    move/from16 v22, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v22}, LX/0C4X;->A1Y(Landroid/content/Context;LX/0WzZ;Ljava/util/List;ZZ)V

    iget-object v0, v7, LX/0cgq;->A0K:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0G:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v8, LX/06kp;->A02:LX/05on;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v9, v0}, LX/0JZ3;->A00(LX/0C4T;I)V

    :cond_1d
    :goto_9
    iget-object v0, v7, LX/0cgq;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-lez v16, :cond_1f

    iget-object v5, v7, LX/0cgq;->A0D:LX/0C4R;

    iget-boolean v0, v5, LX/0C4R;->A0C:Z

    if-nez v0, :cond_1f

    move-object/from16 v0, v23

    invoke-static {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/06nA;->A13:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v4

    :cond_1e
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Lef;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-boolean v13, v5, LX/0C4R;->A0C:Z

    :cond_1f
    invoke-virtual {v8}, LX/06kp;->A0K()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0400324536L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_20

    const v0, -0x26e0b575

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_20
    if-lez v16, :cond_25

    iget-object v0, v7, LX/0cgq;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_21
    instance-of v0, v5, LX/0JV8;

    if-eqz v0, :cond_1d

    iget v12, v7, LX/0cgq;->A00:I

    div-int/2addr v12, v10

    iget-object v1, v7, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v2, v0, LX/06kp;->A00:I

    invoke-virtual {v7}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    iget-object v1, v0, LX/0chq;->A0B:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0XPj;->A0K(I)V

    invoke-static {v1}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0XPj;->A0K(I)V

    invoke-static {v7}, LX/0cgq;->A03(LX/0cgq;)V

    invoke-virtual {v7}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0chs;->A0B(I)V

    invoke-virtual {v7}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-virtual {v0}, LX/0chs;->A08()V

    iget-object v1, v7, LX/0cgq;->A0K:LX/0bdq;

    iget v0, v1, LX/0bdq;->A0z:I

    invoke-virtual {v7, v0, v6}, LX/0cgq;->GjG(IZ)V

    invoke-virtual {v1, v0}, LX/0bdq;->A03(I)V

    check-cast v5, LX/0JV8;

    iget v0, v5, LX/0JV8;->A00:I

    invoke-static {v9, v0}, LX/0JZ3;->A00(LX/0C4T;I)V

    goto/16 :goto_9

    :cond_22
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v13

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v11

    :cond_23
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    if-le v11, v0, :cond_24

    move-object v13, v1

    move v11, v0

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

    iget v4, p0, LX/0cgq;->A00:I

    const/4 v0, 0x2

    div-int/2addr v4, v0

    iget-object v3, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0f()V

    iget-object v2, p0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v2, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Sm9;->A00:Ljava/util/Set;

    invoke-virtual {p0, v1, v1, v0}, LX/0cgq;->GR5(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2, v1, v1}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final AZU(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0M5O;->A0d(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ArH(LX/0JXS;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0, p2}, LX/0cgq;->A02(Landroid/graphics/Point;LX/0JXS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ArI(I)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v4}, LX/0cgq;->GjE(Z)V

    iget-object v1, v2, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, v3}, LX/0XZz;->A03(Landroid/view/View;I)V

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v1, v0, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0p(Landroid/view/View;Z)V

    invoke-virtual {v2}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v5

    invoke-virtual {v5}, LX/0XIM;->A0L()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v1, 0x0

    const v0, 0x6280cd4b

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v0, v5, LX/0M5O;->A0S:LX/0QH3;

    iget-boolean v0, v0, LX/0QH3;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0M5O;->A0Q:LX/0QCQ;

    iget v7, v0, LX/0QCQ;->A06:I

    const/4 v6, 0x1

    const-wide/16 v0, 0x0

    invoke-static {v5, v7, v0, v1, v6}, LX/0M5O;->A04(LX/0M5O;IJZ)V

    :cond_1
    iget-object v9, v5, LX/0M5O;->A0J:LX/0C4X;

    iget v15, v5, LX/0M5O;->A00:I

    iget v7, v5, LX/0M5O;->A02:I

    move/from16 v14, p1

    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v11, v5, LX/0M5O;->A0C:LX/0FWh;

    iget v6, v11, LX/0FWh;->A02:I

    const/4 v8, 0x0

    if-ltz v1, :cond_4

    const/4 v10, 0x0

    :cond_2
    iget-object v0, v9, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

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

    invoke-static {v9}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v7

    sub-int/2addr v1, v6

    iput v1, v5, LX/0M5O;->A03:I

    iput-boolean v4, v5, LX/0XIM;->A05:Z

    iget-object v0, v5, LX/0M5O;->A0T:LX/0ZbP;

    iget-object v0, v0, LX/0ZbP;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v10, v5, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, v5, LX/0M5O;->A03:I

    iget-object v0, v5, LX/0M5O;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070067

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const/16 v0, 0x33

    new-instance v13, LX/0oxG;

    invoke-direct {v13, v5, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0kbj;

    invoke-direct {v12, v5, v14, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const/16 v18, 0x1

    move/from16 v16, v4

    invoke-static/range {v10 .. v18}, LX/0XZz;->A06(Landroidx/recyclerview/widget/RecyclerView;LX/0FWh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-virtual {v2}, LX/0cgq;->B71()LX/0chq;

    move-result-object v5

    invoke-static {v5}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    iget-boolean v0, v1, LX/0M5Q;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0M5Q;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    iget-boolean v0, v1, LX/0M5Q;->A0V:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0M5Q;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_7

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0chs;->A0C(I)V

    iget-object v0, v2, LX/0cgq;->A0I:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1I()V

    invoke-static {v2}, LX/0cgq;->A03(LX/0cgq;)V

    return-void
.end method

.method public final AsS()V
    .locals 2

    iget-object v0, p0, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JXS;

    if-eqz v0, :cond_0

    const/16 v0, 0x7bd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x7be

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0cgq;->A0D(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0cgq;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0cgq;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    return-void
.end method

.method public final AsT()V
    .locals 13

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    iget-boolean v0, v0, LX/0XIM;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transitionEffectLabel:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x4545fa00    # 3167.625f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0cgq;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0QR8;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0QR8;->A02:Z

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0kgk;

    invoke-direct {v2, p0, v0}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-virtual {v3}, LX/0XIM;->A0Q()V

    iget-object v0, v3, LX/0M5O;->A0S:LX/0QH3;

    iget-boolean v0, v0, LX/0QH3;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0M5O;->A0Q:LX/0QCQ;

    iget v4, v0, LX/0QCQ;->A06:I

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1, v12}, LX/0M5O;->A04(LX/0M5O;IJZ)V

    :cond_1
    iget-object v0, v3, LX/0M5O;->A0J:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->Fxh()V

    invoke-virtual {v0, v5}, LX/0bdq;->GFn(Z)V

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-virtual {v0}, LX/0bdq;->A02()V

    iput-boolean v12, v3, LX/0XIM;->A05:Z

    iget-object v0, v3, LX/0M5O;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    iput-boolean v5, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    iget-object v4, v3, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYE;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JYE;

    if-eqz v1, :cond_2

    iget v8, v1, LX/0JYE;->A00:I

    :cond_2
    iget v9, v3, LX/0M5O;->A00:I

    iget-object v5, v3, LX/0M5O;->A0C:LX/0FWh;

    iget v10, v3, LX/0M5O;->A03:I

    iget-object v0, v3, LX/0M5O;->A0Q:LX/0QCQ;

    iget v11, v0, LX/0QCQ;->A00:I

    iget v0, v0, LX/0QCQ;->A02:I

    add-int/2addr v11, v0

    const/16 v0, 0x34

    new-instance v7, LX/0oxG;

    invoke-direct {v7, v3, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0kwA;

    invoke-direct {v6, v0, v2, v3}, LX/0kwA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v12}, LX/0XZz;->A06(Landroidx/recyclerview/widget/RecyclerView;LX/0FWh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v3

    invoke-static {v3}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    iget-boolean v0, v1, LX/0M5Q;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0M5Q;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_3

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    iget-boolean v0, v1, LX/0M5Q;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0M5Q;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0chs;->A0C(I)V

    :cond_7
    return-void
.end method

.method public final AvO(Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v3, p0, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JW8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v3, :cond_12

    invoke-interface {v3}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01W9;

    if-eqz v0, :cond_10

    check-cast v2, LX/01W9;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/01W9;->A0B:LX/06af;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_10

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, v2, LX/0JWI;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/0JWH;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/0JW6;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/0JW3;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/0JW5;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/0JV3;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1D()V

    return-object v1

    :cond_2
    instance-of v0, v2, LX/0JX4;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/076f;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/076e;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0JZ4;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0JUF;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0JU4;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0JTJ;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0JT4;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0JU7;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0JUc;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0JU8;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0JU9;

    if-eqz v0, :cond_4

    check-cast v2, LX/0JU9;

    iget-object v2, v2, LX/0JU9;->A00:LX/0lor;

    :goto_0
    instance-of v0, v2, LX/0GN5;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0GN4;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0Mic;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0GGW;

    if-nez v0, :cond_8

    return-object v1

    :cond_3
    check-cast v2, LX/0JU8;

    iget-object v2, v2, LX/0JU8;->A00:LX/0lor;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0JSX;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0JZ3;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0JU5;

    if-eqz v0, :cond_b

    check-cast v2, LX/0JU5;

    iget-object v2, v2, LX/0JU5;->A00:LX/0lor;

    instance-of v0, v2, LX/0GN4;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0GN5;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0GG7;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0GGW;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0GH3;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0GIF;

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0GMC;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A0n()LX/0GNG;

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

    iget-object v0, v3, LX/0GNG;->A0F:Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_1
    check-cast v1, LX/0MAL;

    if-eqz v1, :cond_0

    check-cast v1, LX/0JbS;

    iget-object v0, v1, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_2
    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_11

    return-object v1

    :cond_9
    move-object v3, v1

    goto :goto_2

    :cond_a
    check-cast v2, LX/0GN4;

    iget v0, v2, LX/0GN4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0cgq;->A01(Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v1

    :cond_c
    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0VMH;->A01(LX/0WzZ;)LX/0FV7;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, LX/0FV7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    invoke-direct {p0, v1, p1}, LX/0cgq;->A01(Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_3
    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_11

    return-object v1

    :cond_f
    move-object v3, v1

    goto :goto_3

    :cond_10
    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_12

    :cond_11
    check-cast v3, Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_12
    return-object v1
.end method

.method public final B71()LX/0chq;
    .locals 1

    iget-object v0, p0, LX/0cgq;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0chq;

    return-object v0
.end method

.method public final DOr()LX/0chs;
    .locals 1

    iget-object v0, p0, LX/0cgq;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0chs;

    return-object v0
.end method

.method public final DaQ()LX/0chj;
    .locals 1

    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Daq()LX/0M5O;
    .locals 1

    iget-object v0, p0, LX/0cgq;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5O;

    return-object v0
.end method

.method public final Dfy(II)V
    .locals 2

    iget-object v0, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0DuN;->A0G(Z)V

    iget-object v0, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0chq;->A08(I)V

    iget-object v1, p0, LX/0cgq;->A0G:LX/0C4T;

    new-instance v0, LX/0JS3;

    invoke-direct {v0, p1, p2}, LX/0JS3;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-static {p0}, LX/0cgq;->A04(LX/0cgq;)V

    return-void
.end method

.method public final DiM()V
    .locals 4

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0XIM;->A0X(Z)V

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v2

    invoke-static {v2}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0XIM;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0XIM;->A0H(Ljava/util/Iterator;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0chs;->A0E(Z)V

    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    iget-object v0, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v3}, LX/0XIM;->A0X(Z)V

    return-void
.end method

.method public final Dii(LX/0NOC;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A04()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0NOC;->A05:LX/0NOC;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0XIM;->A0N()V

    :cond_0
    sget-object v0, LX/0NOC;->A07:LX/0NOC;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    invoke-virtual {v0}, LX/0XIM;->A0N()V

    :cond_1
    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v2

    invoke-static {v2}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0}, LX/0XIM;->A0N()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0}, LX/0XIM;->A0N()V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    invoke-virtual {v0}, LX/0XIM;->A0N()V

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v3

    invoke-static {v3}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v1

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, p2, :cond_5

    invoke-virtual {v1}, LX/0XIM;->A0N()V

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v1

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, p2, :cond_7

    invoke-virtual {v1}, LX/0XIM;->A0N()V

    goto :goto_4

    :cond_8
    iget-object v0, v3, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v1

    invoke-virtual {v1}, LX/0XIM;->A0J()I

    move-result v0

    if-eq v0, p2, :cond_9

    invoke-virtual {v1}, LX/0XIM;->A0N()V

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final Dj4(II)V
    .locals 2

    iget-object v0, p0, LX/0cgq;->A0s:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A02:LX/07MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VC7;->A01()V

    :cond_0
    iget-object v0, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0chq;->A09(I)V

    iget-object v1, p0, LX/0cgq;->A0G:LX/0C4T;

    new-instance v0, LX/0JS5;

    invoke-direct {v0, p1, p2}, LX/0JS5;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-static {p0}, LX/0cgq;->A04(LX/0cgq;)V

    return-void
.end method

.method public final ENP()V
    .locals 2

    iget-object v0, p0, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JXS;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JYE;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JTa;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cgq;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cgq;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0fk1;

    invoke-direct {v0, v1, p0}, LX/0fk1;-><init>(Landroid/view/View;LX/0cgq;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_0
    return-void
.end method

.method public final ENS()V
    .locals 3

    iget-object v0, p0, LX/0cgq;->A0L:LX/0C3t;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0cgq;->A0E:LX/05ov;

    iget-object v0, p0, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ENZ()V
    .locals 5

    iget-object v0, p0, LX/0cgq;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIr;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cgq;->A0H:LX/028G;

    invoke-static {v1}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/04J8;->A02:I

    invoke-virtual {v1, v0}, LX/028G;->A0k(I)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0cgq;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v2, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    iget-object v0, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v2, v0, LX/0XIM;->A03:LX/0pge;

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    iput-object v2, v0, LX/0XIM;->A03:LX/0pge;

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0chq;->A0B(LX/0pge;)V

    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    iput-object v2, v0, LX/0XIM;->A03:LX/0pge;

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0CIh;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0JVB;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0JX9;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JX6;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0cgq;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0XIM;->A03:LX/0pge;

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    iput-object v2, v0, LX/0XIM;->A03:LX/0pge;

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0chq;->A0B(LX/0pge;)V

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-static {v0}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    iput-object v2, v0, LX/0XIM;->A03:LX/0pge;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0cgq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V0A;

    iget-object v0, v4, LX/0V0A;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    iget-object v3, v4, LX/0V0A;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0V0A;->A0C:LX/0C82;

    iget v0, v2, LX/0C82;->A03:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0C82;->A02:I

    invoke-static {v3, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    iget-object v0, v4, LX/0V0A;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v2, v0, LX/0XIM;->A03:LX/0pge;

    iget-object v0, v4, LX/0V0A;->A0A:LX/0M5O;

    iput-object v2, v0, LX/0XIM;->A03:LX/0pge;

    iget-object v0, v4, LX/0V0A;->A08:LX/0chq;

    invoke-virtual {v0, v2}, LX/0chq;->A0B(LX/0pge;)V

    iget-object v0, v4, LX/0V0A;->A09:LX/0chs;

    goto/16 :goto_0

    :cond_4
    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    :cond_5
    return-void
.end method

.method public final EWP(Z)V
    .locals 8

    iget-object v0, p0, LX/0cgq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0V0A;

    if-nez p1, :cond_2

    sget-object v1, LX/0XOo;->A02:LX/0XOo;

    iget-boolean v0, v6, LX/0V0A;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0V0A;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0633;->A1D(LX/0XOo;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0V0A;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0V0A;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JS3;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JS3;

    iget v7, v1, LX/0JS3;->A00:I

    iget v5, v1, LX/0JS3;->A01:I

    iget-object v0, v6, LX/0V0A;->A05:LX/0C4X;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v5, v7}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v2, :cond_3

    iget v1, v0, LX/0GNG;->A04:I

    iget v0, v0, LX/0GNG;->A07:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0FXT;->A0A:I

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v6, LX/0V0A;->A0F:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0V0A;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x18

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0JS5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JS5;

    iget v7, v1, LX/0JS5;->A00:I

    iget v5, v1, LX/0JS5;->A01:I

    iget-object v0, v6, LX/0V0A;->A05:LX/0C4X;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v5, v7}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_5

    iget v2, v0, LX/0FXT;->A08:I

    iget v1, v0, LX/0FXT;->A0A:I

    iget v0, v0, LX/0FXT;->A05:F

    invoke-static {v1, v0}, LX/0kkt;->A00(IF)I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v3, v6, LX/0V0A;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x19

    :goto_1
    new-instance v2, LX/0lKN;

    invoke-direct {v2, v6, v7, v5, v0}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    const/16 v1, 0x1b

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v5, v1, v3, v4}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A02(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    sget-object v1, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v6, LX/0V0A;->A0E:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Eng(Landroid/graphics/Point;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A18:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0cgq;->A0y:Z

    new-instance v2, LX/0JVb;

    invoke-direct {v2, v0}, LX/0JVb;-><init>(Z)V

    const/16 v1, 0xa

    new-instance v0, LX/0kgk;

    invoke-direct {v0, p0, v1}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v2, p2, v0}, LX/0cgq;->A02(Landroid/graphics/Point;LX/0JXS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0cgq;->A08:LX/0Lvj;

    sget-object v0, LX/0bba;->A00:LX/0bba;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_0
    return-void
.end method

.method public final Ep0()V
    .locals 3

    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v2, LX/0kgk;

    invoke-direct {v2, p0, v0}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0kgk;

    invoke-direct {v0, p0, v1}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0cgq;->A0D(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0cgq;->A08:LX/0Lvj;

    sget-object v0, LX/0bbb;->A00:LX/0bbb;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_0
    iget-object v0, p0, LX/0cgq;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0cgq;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    return-void
.end method

.method public final FP4(LX/0WzZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V0A;

    invoke-virtual {v0, p1}, LX/0V0A;->A02(LX/0WzZ;)V

    return-void
.end method

.method public final FP5()V
    .locals 13

    iget-object v0, p0, LX/0cgq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V0A;

    const/4 v4, 0x1

    iget-object v3, v5, LX/0V0A;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c8000004803L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v7, v5, LX/0V0A;->A0C:LX/0C82;

    invoke-static {v7}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v0

    instance-of v1, v0, LX/0JX4;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v11

    instance-of v0, v11, LX/0JX4;

    if-eqz v0, :cond_4

    check-cast v11, LX/0JX4;

    if-eqz v11, :cond_4

    iget-object v0, v7, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v11, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v12, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, LX/06nA;

    iget-object v8, v7, LX/0C82;->A06:LX/0C4T;

    invoke-static {v12}, LX/0C4T;->A01(LX/06nA;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, v12, LX/06nA;->A0C:I

    iput v2, v7, LX/0C82;->A01:I

    iget v1, v12, LX/06nA;->A0B:I

    iput v1, v7, LX/0C82;->A00:I

    iget-object v0, v12, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v7, LX/0C82;->A03:I

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, v7, LX/0C82;->A02:I

    iget-object v0, v7, LX/0C82;->A09:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-static {v6}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    iget v2, v11, LX/0JX4;->A01:I

    iget-object v0, v7, LX/0C82;->A07:LX/0C4X;

    invoke-virtual {v0, v9, v4}, LX/0C4X;->A20(Ljava/lang/String;Z)V

    new-instance v1, LX/0JVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0JVB;->A00:I

    iput-object v9, v1, LX/0JVB;->A02:Ljava/lang/String;

    iput v2, v1, LX/0JVB;->A01:I

    :goto_0
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v5, LX/0V0A;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0CIh;

    if-eqz v0, :cond_1

    const v2, 0x3ecccccd    # 0.4f

    iget-object v1, v5, LX/0V0A;->A08:LX/0chq;

    invoke-virtual {v1, v2}, LX/0chq;->A07(F)V

    iget-object v0, v5, LX/0V0A;->A09:LX/0chs;

    invoke-virtual {v0, v2}, LX/0chs;->A09(F)V

    invoke-virtual {v1, v4}, LX/0chq;->A0C(Z)V

    invoke-static {v3}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0a()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JVB;

    iget v4, v1, LX/0JVB;->A01:I

    iget-object v1, v1, LX/0JVB;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0V0A;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x11

    new-instance v2, LX/0opC;

    invoke-direct {v2, v5, v1, v4, v0}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v1, 0x34

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v3, v4, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A02(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {v7}, LX/0C82;->A01(LX/0C82;)LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JZ3;

    if-eqz v1, :cond_4

    check-cast v2, LX/0JZ3;

    if-eqz v2, :cond_4

    iget v6, v2, LX/0JZ3;->A00:I

    invoke-static {v7, v6}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0C4T;->A01(LX/06nA;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v2, LX/06nA;->A0C:I

    iput v1, v7, LX/0C82;->A01:I

    iget v1, v2, LX/06nA;->A0B:I

    iput v1, v7, LX/0C82;->A00:I

    invoke-virtual {v2}, LX/06nA;->A03()LX/06nA;

    move-result-object v1

    iput-object v1, v7, LX/0C82;->A0A:LX/06nA;

    iget-object v1, v7, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/06kp;->A06(I)I

    move-result v2

    iput v2, v7, LX/0C82;->A03:I

    invoke-static {v7, v6}, LX/0C82;->A02(LX/0C82;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    iput v2, v7, LX/0C82;->A02:I

    iget-object v0, v7, LX/0C82;->A09:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v8, v7, LX/0C82;->A06:LX/0C4T;

    new-instance v1, LX/0CIh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0CIh;->A00:I

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v5, LX/0V0A;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v10, v4}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    return-void
.end method

.method public final FP6(LX/0WzZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V0A;

    invoke-virtual {v0, p1}, LX/0V0A;->A02(LX/0WzZ;)V

    return-void
.end method

.method public final FP7(LX/0WzZ;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cgq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V0A;

    instance-of v0, p1, LX/0CIh;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0V0A;->A08:LX/0chq;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/0chq;->A07(F)V

    iget-object v0, v3, LX/0V0A;->A09:LX/0chs;

    invoke-virtual {v0, v1}, LX/0chs;->A09(F)V

    invoke-virtual {v2, v4}, LX/0chq;->A0C(Z)V

    iget-object v0, v3, LX/0V0A;->A0C:LX/0C82;

    invoke-virtual {v0, v4}, LX/0C82;->A0n(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0JVB;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JVB;

    iget v0, p1, LX/0JVB;->A01:I

    invoke-virtual {v3, v0}, LX/0V0A;->A01(I)V

    iget-object v1, v3, LX/0V0A;->A0C:LX/0C82;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0C82;->A0n(Z)V

    iget-object v1, v3, LX/0V0A;->A05:LX/0C4X;

    iget-object v0, p1, LX/0JVB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0C4X;->A20(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FPB(LX/0WzZ;)V
    .locals 7

    iget-object v0, p0, LX/0cgq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0V0A;

    instance-of v0, p1, LX/0CIh;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0V0A;->A0C:LX/0C82;

    invoke-virtual {v0}, LX/0C82;->A0k()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0JVB;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0V0A;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0V0A;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0XIM;->A0I()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v4

    iget-object v0, v6, LX/0V0A;->A0C:LX/0C82;

    invoke-virtual {v0}, LX/0C82;->A0k()V

    iget-object v3, v6, LX/0V0A;->A01:LX/00md;

    iget-object v2, v3, LX/00md;->A01:LX/11zG;

    new-instance v1, LX/0jgP;

    invoke-direct {v1, v6, v5, v4}, LX/0jgP;-><init>(LX/0V0A;LX/07nn;I)V

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v2, v1, v3, v0}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    return-void
.end method

.method public final FjW(LX/0Cnj;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final GR5(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0NOC;->A02:LX/0NOC;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    iget-object v1, v0, LX/0chq;->A0B:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0XPj;->A0K(I)V

    invoke-static {v1}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0XPj;->A0K(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    iget-object v1, v0, LX/0chq;->A0B:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0XPj;->A0J(I)V

    invoke-static {v1}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0XPj;->A0J(I)V

    :cond_1
    sget-object v0, LX/0NOC;->A04:LX/0NOC;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    iget-object v0, v0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XPj;->A0K(I)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    iget-object v0, v0, LX/0chs;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XPj;->A0J(I)V

    :cond_3
    sget-object v0, LX/0NOC;->A06:LX/0NOC;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    :cond_5
    return-void
.end method

.method public final Ggt()V
    .locals 7

    iget-object v0, p0, LX/0cgq;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A17:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FR4;

    iget-object v4, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    iget v1, v6, LX/0FR4;->A01:I

    :goto_0
    iget-object v0, p0, LX/0cgq;->A04:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    iget v0, v0, LX/0C4X;->A03:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v6, :cond_4

    iget v1, v6, LX/0FR4;->A00:I

    :goto_1
    iget-object v0, p0, LX/0cgq;->A04:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    iget v0, v0, LX/0C4X;->A03:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0FR4;->A02:Z

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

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

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0K:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0K:Ljava/lang/Boolean;

    const v0, 0x7f08035a

    if-eqz v3, :cond_2

    const v0, 0x7f080359

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0cgq;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final GjE(Z)V
    .locals 3

    iget-object v0, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-boolean p1, v0, LX/0XIM;->A05:Z

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v2

    invoke-static {v2}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    iput-boolean p1, v0, LX/0XIM;->A05:Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    iput-boolean p1, v0, LX/0XIM;->A05:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v2

    invoke-static {v2}, LX/0chs;->A03(LX/0chs;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    iput-boolean p1, v0, LX/0XIM;->A05:Z

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0chs;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0534;->A0m(Ljava/util/Iterator;)LX/0XIM;

    move-result-object v0

    iput-boolean p1, v0, LX/0XIM;->A05:Z

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    return-void
.end method

.method public final GjG(IZ)V
    .locals 6

    iget-object v0, p0, LX/0cgq;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v1

    invoke-virtual {p0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v0

    iget v0, v0, LX/0M5O;->A02:I

    sub-int v0, v2, v0

    move v5, p2

    invoke-static {v1, v0, p2}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    iget-object v1, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0XIM;->A0I()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v1, v0, p2}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    invoke-virtual {p0}, LX/0cgq;->B71()LX/0chq;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, -0x1

    sget-object v1, LX/0NOC;->A03:LX/0NOC;

    invoke-virtual/range {v0 .. v5}, LX/0chq;->A0A(LX/0NOC;IIZZ)V

    invoke-static {p0}, LX/0cgq;->A03(LX/0cgq;)V

    invoke-virtual {p0}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-virtual/range {v0 .. v5}, LX/0chs;->A0D(LX/0NOC;IIZZ)V

    :cond_1
    invoke-virtual {p0}, LX/0cgq;->Gjb()V

    invoke-virtual {p0}, LX/0cgq;->Ggt()V

    return-void
.end method

.method public final Gjb()V
    .locals 5

    iget-object v0, p0, LX/0cgq;->A0I:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A1B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0cgq;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, LX/0XIM;->A0I()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0q(Ljava/util/List;)V

    return-void
.end method
