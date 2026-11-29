.class public final LX/0WTA;
.super LX/01pG;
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

.field public A04:LX/15yl;

.field public A05:LX/0mob;

.field public A06:LX/0Yff;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/animation/ValueAnimator;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0Xyn;

.field public final A0F:LX/0Xyn;

.field public final A0G:LX/0mku;

.field public final A0H:LX/0qez;

.field public final A0I:LX/0mkv;

.field public final A0J:Ljava/util/Set;

.field public final A0K:LX/14ze;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;

.field public final A0P:LX/03xd;

.field public final A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/lang/Integer;

.field public volatile A0S:Z

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/01pG;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WTA;->A0N:LX/14ze;

    const/16 v0, 0x3b

    new-instance v5, LX/0hlm;

    invoke-direct {v5, p0, v0}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf6

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x2e3

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0C9R;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x12c

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v4, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x17a

    invoke-static {v4, v1, v5, v3, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0WTA;->A0O:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/07oc;

    invoke-direct {v0, p0, v1}, LX/07oc;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WTA;->A0K:LX/14ze;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v1

    new-instance v0, LX/0mku;

    invoke-direct {v0, v2, v1}, LX/0mku;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0WTA;->A0G:LX/0mku;

    new-instance v0, LX/0mkv;

    invoke-direct {v0, p0}, LX/0mkv;-><init>(LX/0WTA;)V

    iput-object v0, p0, LX/0WTA;->A0I:LX/0mkv;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0WTA;->A0E:LX/0Xyn;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0WTA;->A0F:LX/0Xyn;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WTA;->A0J:Ljava/util/Set;

    const/4 v1, 0x7

    new-instance v0, LX/0msb;

    invoke-direct {v0, p0, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WTA;->A0P:LX/03xd;

    const/16 v1, 0x3a

    new-instance v0, LX/0hlm;

    invoke-direct {v0, p0, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WTA;->A0M:LX/14ze;

    new-instance v0, LX/0qez;

    invoke-direct {v0, p0}, LX/0qez;-><init>(LX/0WTA;)V

    iput-object v0, p0, LX/0WTA;->A0H:LX/0qez;

    const/16 v1, 0x39

    new-instance v0, LX/0hlm;

    invoke-direct {v0, p0, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WTA;->A0L:LX/14ze;

    const-string v0, "clips_pip_fragment"

    iput-object v0, p0, LX/0WTA;->A0Q:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0WTA;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0WTA;->A0E:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WTA;->A0D:Z

    return-void
.end method

.method public static final A07(LX/0WTA;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-boolean v0, p0, LX/0WTA;->A0D:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0WTA;->A0D:Z

    iget-object v0, p0, LX/0WTA;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/0968;->A12(Landroid/animation/ValueAnimator;J)V

    invoke-static {v2, p0, v3}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0lxn;

    invoke-direct {v0, p0, v4}, LX/0lxn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0lxy;

    invoke-direct {v0, v3, p1, p0}, LX/0lxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0WTA;->A0B:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A08(LX/0WTA;)Z
    .locals 2

    iget-object v0, p0, LX/0WTA;->A04:LX/15yl;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0oyn;

    iget-object v1, v0, LX/0oyn;->A0Z:LX/0oNh;

    iget-object v0, p0, LX/0WTA;->A0N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0kgK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x28bbbe86

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, -0x1

    invoke-static {v6, v5}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v2, v5}, LX/0130;->A1I(Landroid/view/View;I)V

    const/high16 v1, -0x1000000

    const v0, 0x78ca9fdd

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iput-object v2, p0, LX/0WTA;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v0, v3, v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2, v5}, LX/0130;->A1I(Landroid/view/View;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0keA;

    invoke-direct {v1, p0, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x392baaa3

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x35a33ba1

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v6
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x5a31e913

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v4, v5, LX/0WTA;->A0N:LX/14ze;

    invoke-static {v4}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8109fc00053a15L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0fFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mua;

    move-result-object v0

    iget-boolean v1, v0, LX/0mua;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0WTA;->A0C:Z

    invoke-static {v4, v3}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8109fc00093a19L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0WTA;->A08:Z

    invoke-static {v4, v3}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8109fc00073a17L    # 3.0330429390587E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0WTA;->A09:Z

    iget-boolean v0, v5, LX/0WTA;->A0C:Z

    const-string v16, "clips_pip_fragment"

    const-string v15, ""

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0WTA;->A08:Z

    if-eqz v0, :cond_a

    :cond_2
    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v8, v5, LX/0WTA;->A0K:LX/14ze;

    invoke-static {v8}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v10, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v15

    :cond_3
    invoke-static {v8}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v9, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v7, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object/from16 v7, v16

    :cond_4
    const/4 v0, 0x7

    new-instance v1, LX/0BUf;

    invoke-direct {v1, v5, v0}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0wbo;

    invoke-direct {v0, v5, v3}, LX/0wbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0mob;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0mob;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0mob;->A08:Ljava/lang/String;

    iput-object v9, v3, LX/0mob;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0mob;->A07:Ljava/lang/String;

    iput-object v1, v3, LX/0mob;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0mob;->A0A:LX/07xo;

    invoke-static {v11}, LX/03jf;->A00(Lcom/instagram/common/session/UserSession;)LX/04bR;

    move-result-object v0

    iput-object v0, v3, LX/0mob;->A04:LX/04bR;

    invoke-virtual {v0, v10}, LX/04bR;->A00(Ljava/lang/String;)LX/01fW;

    move-result-object v7

    iput-object v7, v3, LX/0mob;->A03:LX/01fW;

    const/4 v0, 0x0

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/01fW;->A00:LX/0GA7;

    :goto_0
    iput-object v1, v3, LX/0mob;->A00:LX/0GA7;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/01fW;->A01:LX/04sb;

    :cond_5
    iput-object v0, v3, LX/0mob;->A02:LX/04sb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0WTA;->A05:LX/0mob;

    invoke-static {v8}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v10, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mob;->A00:LX/0GA7;

    if-eqz v0, :cond_9

    iget-object v7, v3, LX/0mob;->A02:LX/04sb;

    if-eqz v7, :cond_9

    invoke-interface {v0}, LX/0GA7;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->A0Y()Ljava/lang/String;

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
    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tox;

    iget-object v0, v3, LX/0mob;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mob;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/04sb;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v5, LX/0WTA;->A08:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0WTA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bb;

    invoke-static {v1, v0}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0WTA;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Lv;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->AOh(LX/00Lv;)V

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, v5, LX/0WTA;->A01:Landroid/media/AudioManager;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0WTA;->A02:Landroid/os/Handler;

    iget-object v7, v5, LX/0WTA;->A0O:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0C9R;

    iget-object v3, v5, LX/0WTA;->A0K:LX/14ze;

    invoke-static {v3}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v11, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-boolean v12, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A06:Z

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v13, LX/0C9R;->A01:LX/07ya;

    :cond_c
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0TSL;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0TSL;->A00:LX/0Tox;

    new-instance v0, LX/0TSL;

    invoke-direct {v0, v1, v8, v12}, LX/0TSL;-><init>(LX/0Tox;Ljava/lang/Integer;Z)V

    invoke-interface {v10, v9, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/0C9R;->A00:LX/0YFb;

    iget-object v0, v0, LX/0YFb;->A00:Lcom/instagram/feed/media/MediaCache;

    invoke-virtual {v0, v11}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    if-eqz v12, :cond_10

    :cond_d
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0TSL;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v0, v12}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v8

    iget-boolean v1, v1, LX/0TSL;->A01:Z

    new-instance v0, LX/0TSL;

    invoke-direct {v0, v8, v9, v1}, LX/0TSL;-><init>(LX/0Tox;Ljava/lang/Integer;Z)V

    invoke-interface {v10, v11, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    iget-boolean v0, v5, LX/0WTA;->A0C:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x5

    new-instance v1, LX/0Edl;

    invoke-direct {v1, v5, v0}, LX/0Edl;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-boolean v0, v5, LX/0WTA;->A09:Z

    if-eqz v0, :cond_e

    const/16 v0, 0xb3

    new-instance v8, LX/0ka0;

    invoke-direct {v8, v5, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    :cond_e
    new-instance v12, LX/0Yff;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0Yff;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0Yff;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v5, LX/0WTA;->A06:LX/0Yff;

    new-instance v14, LX/0oaK;

    invoke-direct {v14}, LX/0oaK;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v13, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v8, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yes;

    invoke-direct {v1, v14, v13}, LX/0mkx;-><init>(LX/15zg;Ljava/lang/String;)V

    iput-object v8, v1, LX/0Yes;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Yes;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CLIPS_PIP"

    invoke-static {v11, v10, v1, v12, v0}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v0

    iput-object v0, v5, LX/0WTA;->A04:LX/15yl;

    invoke-static {v4}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v8

    const-class v1, LX/01kH;

    iget-object v0, v5, LX/0WTA;->A0P:LX/03xd;

    invoke-virtual {v8, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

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

    iput-object v0, v5, LX/0WTA;->A00:Landroid/media/AudioFocusRequest;

    iget-boolean v0, v5, LX/0WTA;->A0U:Z

    if-nez v0, :cond_12

    iget-boolean v0, v5, LX/0WTA;->A0S:Z

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0WTA;->A08(LX/0WTA;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v6, v5, LX/0WTA;->A0T:Z

    iput-boolean v6, v5, LX/0WTA;->A0S:Z

    const-string v8, "audioManager"

    iget-object v1, v5, LX/0WTA;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/0WTA;->A01:Landroid/media/AudioManager;

    if-nez v0, :cond_11

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object v1, v8

    goto/16 :goto_3

    :cond_10
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0TSL;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v8, v0, LX/0TSL;->A00:LX/0Tox;

    iget-boolean v1, v0, LX/0TSL;->A01:Z

    new-instance v0, LX/0TSL;

    invoke-direct {v0, v8, v9, v1}, LX/0TSL;-><init>(LX/0Tox;Ljava/lang/Integer;Z)V

    invoke-interface {v10, v11, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :cond_12
    iput-boolean v6, v5, LX/0WTA;->A07:Z

    iget-object v6, v5, LX/0WTA;->A02:Landroid/os/Handler;

    if-nez v6, :cond_13

    const-string v0, "handler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v5, v5, LX/0WTA;->A0H:LX/0qez;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9R;

    iget-object v0, v0, LX/0C9R;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSL;

    iget-object v1, v0, LX/0TSL;->A00:LX/0Tox;

    if-eqz v1, :cond_16

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v7, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v7, :cond_14

    move-object/from16 v7, v16

    :cond_14
    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v9, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v9, :cond_15

    move-object v9, v15

    :cond_15
    invoke-static {v3}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v10, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LX/07iZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const v0, -0xb530f50

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Exx()V
    .locals 8

    const v0, -0x487767e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0WTA;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0WTA;->A0B:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0WTA;->A08:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0WTA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v7, p0, LX/0WTA;->A05:LX/0mob;

    if-eqz v7, :cond_4

    iget-object v6, v7, LX/0mob;->A05:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0mob;->A00(LX/0mob;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0WTA;->A0N:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0WTA;->A0K:LX/14ze;

    invoke-static {v0}, LX/14ze;->A07(LX/14ze;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, LX/0Tm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Tm3;->A01:Ljava/lang/String;

    iput v3, v1, LX/0Tm3;->A00:I

    iput-object v0, v1, LX/0Tm3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_3
    iget-object v0, v7, LX/0mob;->A02:LX/04sb;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04sb;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    iput-object v2, p0, LX/0WTA;->A05:LX/0mob;

    iget-object v1, p0, LX/0WTA;->A04:LX/15yl;

    if-nez v1, :cond_5

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/15yl;->GIo(Z)V

    invoke-super {p0}, LX/06lm;->Exx()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0WTA;->A07:Z

    iget-object v1, p0, LX/0WTA;->A02:Landroid/os/Handler;

    if-nez v1, :cond_6

    const-string v0, "handler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0WTA;->A0H:LX/0qez;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0WTA;->A0U:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0WTA;->A0G:LX/0mku;

    invoke-virtual {v0, p0}, LX/0mku;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-boolean v3, p0, LX/0WTA;->A0U:Z

    iput-object v2, p0, LX/0WTA;->A0R:Ljava/lang/Integer;

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0WTA;->A0N:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v2

    const-class v1, LX/01kH;

    iget-object v0, p0, LX/0WTA;->A0P:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x25248438

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_8
    iget-boolean v0, p0, LX/0WTA;->A0T:Z

    if-eqz v0, :cond_7

    const-string v2, "audioManager"

    iget-object v1, p0, LX/0WTA;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0WTA;->A01:Landroid/media/AudioManager;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_a
    iput-boolean v3, p0, LX/0WTA;->A0T:Z

    iput-boolean v3, p0, LX/0WTA;->A0S:Z

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x8a57f65

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WTA;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WTA;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Lv;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->G8J(LX/00Lv;)V

    :cond_0
    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x3ebd61e4

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x2d357eda

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WTA;->A07:Z

    iget-object v1, p0, LX/0WTA;->A02:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0WTA;->A0H:LX/0qez;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x13dacf43

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0sjk;

    invoke-direct {v0, p0, v2, v1}, LX/0sjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WTA;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v1, 0x1

    const-string/jumbo v2, "videoPlayer"

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    iget-boolean v0, p0, LX/0WTA;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WTA;->A0G:LX/0mku;

    invoke-virtual {v0, p0}, LX/0mku;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WTA;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WTA;->A0R:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WTA;->A0S:Z

    iget-object v0, p0, LX/0WTA;->A04:LX/15yl;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/15yl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0WTA;->A0A:Z

    iget-object v1, p0, LX/0WTA;->A04:LX/15yl;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WTA;->A0S:Z

    iget-object v0, p0, LX/0WTA;->A04:LX/15yl;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/15yl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0WTA;->A0A:Z

    iget-object v1, p0, LX/0WTA;->A04:LX/15yl;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "pip_audio_focus_loss"

    invoke-interface {v1, v0}, LX/15yl;->Fwo(Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x78ed54cd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-static {p0}, LX/0WTA;->A06(LX/0WTA;)V

    iget-boolean v0, p0, LX/0WTA;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WTA;->A07:Z

    iget-object v3, p0, LX/0WTA;->A02:Landroid/os/Handler;

    if-nez v3, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0WTA;->A0H:LX/0qez;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const v0, 0x111dbb0c

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method
