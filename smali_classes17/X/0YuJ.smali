.class public final LX/0YuJ;
.super LX/02e9;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsPiPFragment"


# instance fields
.field public A00:Landroid/media/AudioFocusRequest;

.field public A01:Landroid/media/AudioManager;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/15zu;

.field public A05:LX/0One;

.field public A06:LX/0aTw;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/animation/ValueAnimator;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0oac;

.field public final A0F:LX/0oac;

.field public final A0G:LX/0oVi;

.field public final A0H:LX/0qnh;

.field public final A0I:LX/0oWm;

.field public final A0J:Ljava/util/Set;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/03xc;

.field public final A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/lang/Integer;

.field public volatile A0S:Z

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YuJ;->A0N:LX/14dz;

    const/16 v0, 0x13

    new-instance v5, LX/0Adp;

    invoke-direct {v5, p0, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe1

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e9

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0TYc;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x12c

    new-instance v1, LX/0kav;

    invoke-direct {v1, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x14d

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0YuJ;->A0O:LX/14dz;

    const/16 v1, 0x22

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, v1}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YuJ;->A0K:LX/14dz;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v1

    new-instance v0, LX/0oVi;

    invoke-direct {v0, v2, v1}, LX/0oVi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0YuJ;->A0G:LX/0oVi;

    new-instance v0, LX/0oWm;

    invoke-direct {v0, p0}, LX/0oWm;-><init>(LX/0YuJ;)V

    iput-object v0, p0, LX/0YuJ;->A0I:LX/0oWm;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0YuJ;->A0E:LX/0oac;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0YuJ;->A0F:LX/0oac;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0YuJ;->A0J:Ljava/util/Set;

    const/4 v1, 0x7

    new-instance v0, LX/0ors;

    invoke-direct {v0, p0, v1}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YuJ;->A0P:LX/03xc;

    const/16 v1, 0x12

    new-instance v0, LX/0Adp;

    invoke-direct {v0, p0, v1}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YuJ;->A0M:LX/14dz;

    new-instance v0, LX/0qnh;

    invoke-direct {v0, p0}, LX/0qnh;-><init>(LX/0YuJ;)V

    iput-object v0, p0, LX/0YuJ;->A0H:LX/0qnh;

    const/16 v1, 0x9

    new-instance v0, LX/0jdN;

    invoke-direct {v0, p0, v1}, LX/0jdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YuJ;->A0L:LX/14dz;

    const-string v0, "clips_pip_fragment"

    iput-object v0, p0, LX/0YuJ;->A0Q:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/0YuJ;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0YuJ;->A0E:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YuJ;->A0D:Z

    return-void
.end method

.method public static final A0L(LX/0YuJ;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-boolean v0, p0, LX/0YuJ;->A0D:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0YuJ;->A0D:Z

    iget-object v0, p0, LX/0YuJ;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x8

    invoke-static {v2, p0, v0}, LX/0nRk;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0nRh;

    invoke-direct {v0, p0, v3}, LX/0nRh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0NcD;

    invoke-direct {v0, v1, p0, p1}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0YuJ;->A0B:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A0M(LX/0YuJ;)Z
    .locals 2

    iget-object v0, p0, LX/0YuJ;->A04:LX/15zu;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    iget-object v0, p0, LX/0YuJ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0lJy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x28bbbe86

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, -0x1

    invoke-static {v6, v5}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v2, v5}, LX/0136;->A1A(Landroid/view/View;I)V

    const/high16 v1, -0x1000000

    const v0, 0x78ca9fdd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iput-object v2, p0, LX/0YuJ;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v0, v3, v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2, v5}, LX/0136;->A1A(Landroid/view/View;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, p0, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x392baaa3

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x35a33ba1

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v6
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x5a31e913

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v4, v5, LX/0YuJ;->A0N:LX/14dz;

    invoke-static {v4}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109f100053998L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const v1, 0x1006f

    invoke-static {v4}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tn;

    iget-boolean v1, v0, LX/08tn;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0YuJ;->A0C:Z

    invoke-static {v4, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109f10009399cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0YuJ;->A08:Z

    invoke-static {v4, v7}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109f10007399aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0YuJ;->A09:Z

    iget-boolean v0, v5, LX/0YuJ;->A0C:Z

    const-string v16, "clips_pip_fragment"

    const-string v15, ""

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0YuJ;->A08:Z

    if-eqz v0, :cond_a

    :cond_2
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v9, v5, LX/0YuJ;->A0K:LX/14dz;

    invoke-static {v9}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v11, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v15

    :cond_3
    invoke-static {v9}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v10, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v8, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object/from16 v8, v16

    :cond_4
    const/16 v0, 0x1f

    new-instance v7, LX/0Tcj;

    invoke-direct {v7, v5, v0}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0xbC;

    invoke-direct {v0, v5, v1}, LX/0xbC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0One;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0One;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0One;->A08:Ljava/lang/String;

    iput-object v10, v3, LX/0One;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/0One;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0One;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0One;->A0A:LX/10AB;

    invoke-static {v12}, LX/0KBe;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mf4;

    move-result-object v0

    iput-object v0, v3, LX/0One;->A04:LX/0Mf4;

    invoke-virtual {v0, v11}, LX/0Mf4;->A00(Ljava/lang/String;)LX/0Csu;

    move-result-object v7

    iput-object v7, v3, LX/0One;->A03:LX/0Csu;

    const/4 v0, 0x0

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/0Csu;->A00:LX/0pnd;

    :goto_0
    iput-object v1, v3, LX/0One;->A00:LX/0pnd;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0Csu;->A01:LX/0mLE;

    :cond_5
    iput-object v0, v3, LX/0One;->A02:LX/0mLE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0YuJ;->A05:LX/0One;

    invoke-static {v9}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v10, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0One;->A00:LX/0pnd;

    if-eqz v0, :cond_9

    iget-object v7, v3, LX/0One;->A02:LX/0mLE;

    if-eqz v7, :cond_9

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    const/4 v1, -0x1

    :cond_8
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v0, v3, LX/0One;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0One;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v5, LX/0YuJ;->A08:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0YuJ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ba;

    invoke-static {v1, v0}, LX/05uh;->A03(Landroid/content/Context;LX/06ba;)Z

    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0YuJ;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Mb;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->ANl(LX/00Mb;)V

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A0E(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, v5, LX/0YuJ;->A01:Landroid/media/AudioManager;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0YuJ;->A02:Landroid/os/Handler;

    iget-object v7, v5, LX/0YuJ;->A0O:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TYc;

    iget-object v3, v5, LX/0YuJ;->A0K:LX/14dz;

    invoke-static {v3}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v11, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-boolean v12, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A06:Z

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v13, LX/0TYc;->A01:LX/07qf;

    :cond_c
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0XPe;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0XPe;->A00:LX/0R12;

    new-instance v0, LX/0XPe;

    invoke-direct {v0, v1, v8, v12}, LX/0XPe;-><init>(LX/0R12;Ljava/lang/Integer;Z)V

    invoke-interface {v10, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/0TYc;->A00:LX/0ZwU;

    iget-object v0, v0, LX/0ZwU;->A00:Lcom/instagram/feed/media/MediaCache;

    invoke-virtual {v0, v11}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    if-eqz v12, :cond_10

    :cond_d
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0XPe;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, v12}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v8

    iget-boolean v1, v1, LX/0XPe;->A01:Z

    new-instance v0, LX/0XPe;

    invoke-direct {v0, v8, v9, v1}, LX/0XPe;-><init>(LX/0R12;Ljava/lang/Integer;Z)V

    invoke-interface {v10, v11, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    iget-boolean v0, v5, LX/0YuJ;->A0C:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    const/16 v0, 0x8

    new-instance v1, LX/0jdN;

    invoke-direct {v1, v5, v0}, LX/0jdN;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-boolean v0, v5, LX/0YuJ;->A09:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x74

    new-instance v8, LX/0OXA;

    invoke-direct {v8, v5, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    :cond_e
    new-instance v12, LX/0aTw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0aTw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0aTw;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v5, LX/0YuJ;->A06:LX/0aTw;

    new-instance v14, LX/0pKI;

    invoke-direct {v14}, LX/0pKI;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v13, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v8, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0XD4;

    invoke-direct {v1, v14, v13}, LX/0lwp;-><init>(LX/0Uiu;Ljava/lang/String;)V

    iput-object v8, v1, LX/0XD4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XD4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CLIPS_PIP"

    invoke-static {v11, v10, v1, v12, v0}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v0

    iput-object v0, v5, LX/0YuJ;->A04:LX/15zu;

    invoke-static {v4}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v8

    const-class v1, LX/03CX;

    iget-object v0, v5, LX/0YuJ;->A0P:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, v6}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, v5, LX/0YuJ;->A00:Landroid/media/AudioFocusRequest;

    iget-boolean v0, v5, LX/0YuJ;->A0U:Z

    if-nez v0, :cond_12

    iget-boolean v0, v5, LX/0YuJ;->A0S:Z

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0YuJ;->A0M(LX/0YuJ;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v6, v5, LX/0YuJ;->A0T:Z

    iput-boolean v6, v5, LX/0YuJ;->A0S:Z

    const-string v8, "audioManager"

    iget-object v1, v5, LX/0YuJ;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/0YuJ;->A01:Landroid/media/AudioManager;

    if-nez v0, :cond_11

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object v1, v8

    goto/16 :goto_3

    :cond_10
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0XPe;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v8, v0, LX/0XPe;->A00:LX/0R12;

    iget-boolean v1, v0, LX/0XPe;->A01:Z

    new-instance v0, LX/0XPe;

    invoke-direct {v0, v8, v9, v1}, LX/0XPe;-><init>(LX/0R12;Ljava/lang/Integer;Z)V

    invoke-interface {v10, v11, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :cond_12
    iput-boolean v6, v5, LX/0YuJ;->A07:Z

    iget-object v6, v5, LX/0YuJ;->A02:Landroid/os/Handler;

    if-nez v6, :cond_13

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v5, v5, LX/0YuJ;->A0H:LX/0qnh;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYc;

    iget-object v0, v0, LX/0TYc;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPe;

    iget-object v1, v0, LX/0XPe;->A00:LX/0R12;

    if-eqz v1, :cond_16

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v7, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v7, :cond_14

    move-object/from16 v7, v16

    :cond_14
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v9, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v9, :cond_15

    move-object v9, v15

    :cond_15
    invoke-static {v3}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v10, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LX/0QMo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const v0, -0xb530f50

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eim()V
    .locals 8

    const v0, -0x487767e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0YuJ;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0YuJ;->A0B:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0YuJ;->A08:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0YuJ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v7, p0, LX/0YuJ;->A05:LX/0One;

    if-eqz v7, :cond_4

    iget-object v6, v7, LX/0One;->A05:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0One;->A00(LX/0One;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0YuJ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0YuJ;->A0K:LX/14dz;

    invoke-static {v0}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, LX/0Y1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Y1K;->A01:Ljava/lang/String;

    iput v3, v1, LX/0Y1K;->A00:I

    iput-object v0, v1, LX/0Y1K;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    iget-object v0, v7, LX/0One;->A02:LX/0mLE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    iput-object v2, p0, LX/0YuJ;->A05:LX/0One;

    iget-object v1, p0, LX/0YuJ;->A04:LX/15zu;

    if-nez v1, :cond_5

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/15zu;->G4E(Z)V

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0YuJ;->A07:Z

    iget-object v1, p0, LX/0YuJ;->A02:Landroid/os/Handler;

    if-nez v1, :cond_6

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0YuJ;->A0H:LX/0qnh;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0YuJ;->A0U:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0YuJ;->A0G:LX/0oVi;

    invoke-virtual {v0, p0}, LX/0oVi;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-boolean v3, p0, LX/0YuJ;->A0U:Z

    iput-object v2, p0, LX/0YuJ;->A0R:Ljava/lang/Integer;

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0YuJ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/03CX;

    iget-object v0, p0, LX/0YuJ;->A0P:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x25248438

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_8
    iget-boolean v0, p0, LX/0YuJ;->A0T:Z

    if-eqz v0, :cond_7

    const-string v2, "audioManager"

    iget-object v1, p0, LX/0YuJ;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0YuJ;->A01:Landroid/media/AudioManager;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_a
    iput-boolean v3, p0, LX/0YuJ;->A0T:Z

    iput-boolean v3, p0, LX/0YuJ;->A0S:Z

    goto :goto_0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x8a57f65

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YuJ;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YuJ;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Mb;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->Fti(LX/00Mb;)V

    :cond_0
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x3ebd61e4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x2d357eda

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YuJ;->A07:Z

    iget-object v1, p0, LX/0YuJ;->A02:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0YuJ;->A0H:LX/0qnh;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x13dacf43

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0vA2;

    invoke-direct {v0, p0, v2, v1}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YuJ;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v1, 0x1

    const-string v2, "videoPlayer"

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    iget-boolean v0, p0, LX/0YuJ;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YuJ;->A0G:LX/0oVi;

    invoke-virtual {v0, p0}, LX/0oVi;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YuJ;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YuJ;->A0R:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YuJ;->A0S:Z

    iget-object v0, p0, LX/0YuJ;->A04:LX/15zu;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/15zu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0YuJ;->A0A:Z

    iget-object v1, p0, LX/0YuJ;->A04:LX/15zu;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YuJ;->A0S:Z

    iget-object v0, p0, LX/0YuJ;->A04:LX/15zu;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/15zu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0YuJ;->A0A:Z

    iget-object v1, p0, LX/0YuJ;->A04:LX/15zu;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "pip_audio_focus_loss"

    invoke-interface {v1, v0}, LX/15zu;->Fi6(Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x78ed54cd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/0YuJ;->A0K(LX/0YuJ;)V

    iget-boolean v0, p0, LX/0YuJ;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YuJ;->A07:Z

    iget-object v3, p0, LX/0YuJ;->A02:Landroid/os/Handler;

    if-nez v3, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0YuJ;->A0H:LX/0qnh;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const v0, 0x111dbb0c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
