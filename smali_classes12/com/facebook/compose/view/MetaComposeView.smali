.class public final Lcom/facebook/compose/view/MetaComposeView;
.super LX/0FwC;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0daP;

.field public A02:LX/0HPK;

.field public A03:Z

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v0, LX/0VEm;->A00:LX/0VEm;

    iput-object v0, p0, LX/0FwC;->A03:LX/0ga0;

    invoke-virtual {v0, p0}, LX/0VEm;->E4c(LX/0FwC;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0FwC;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x10

    new-instance v0, LX/0bgO;

    invoke-direct {v0, p0, v1}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(Landroid/view/ViewGroup;LX/000W;LX/000Z;LX/000c;Lkotlin/jvm/functions/Function1;LX/07xo;ZZ)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v6, 0x0

    move/from16 v7, p7

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0FwC;->getHasComposition()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    iget-object v0, p0, LX/0FwC;->A02:LX/0DsD;

    if-eqz v0, :cond_6

    sget-object v1, LX/0VEi;->A00:LX/0VEi;

    iget-object v0, p0, LX/0FwC;->A03:LX/0ga0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v5

    invoke-static {p1}, LX/05je;->A00(Landroid/view/View;)LX/000c;

    move-result-object v4

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x1

    const v1, 0x7f0b1cb0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1, p2}, LX/00oj;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {p1, p4}, LX/05je;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {p1, p3}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    if-eqz p8, :cond_0

    invoke-direct {p0, p5, p6, v7}, Lcom/facebook/compose/view/MetaComposeView;->A03(Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    :goto_0
    const-string v7, "MetaComposeView:addViewToTemporaryParent"

    const v0, -0x2b8a3bdc

    invoke-static {v7, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    const v0, 0x7f0b34f2

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {p0, p6}, Lcom/facebook/compose/view/MetaComposeView;->setContentWithReuse(LX/07xo;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p6}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/07xo;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    const/4 v8, -0x1

    const/4 v7, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_2
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x2610923c

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iput-boolean v6, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    const-string v7, "MetaComposeView:removeViewFromTemporaryParent"

    const v0, -0xaa3a3c1

    invoke-static {v7, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7f189c25

    invoke-static {v0}, LX/0MDM;->A00(I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {p1, v5}, LX/00oj;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {p1, v4}, LX/05je;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {p1, v3}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x33a5fcef    # -5.7150532E7f

    goto :goto_3

    :catchall_1
    move-exception v1

    const v0, 0x3a2b3979

    :goto_3
    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_5
    const-string v0, "To set content for a detached view, you must use the [MetaViewCompositionStrategy.AllowingDetachedCompositionAwareStrategy]"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {v1}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7
    if-eqz p8, :cond_8

    invoke-direct {p0, p5, p6, v7}, Lcom/facebook/compose/view/MetaComposeView;->A03(Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    return-void

    :cond_8
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0b34f2

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    :cond_9
    if-eqz p7, :cond_a

    invoke-virtual {p0, p6}, Lcom/facebook/compose/view/MetaComposeView;->setContentWithReuse(LX/07xo;)V

    return-void

    :cond_a
    invoke-virtual {p0, p6}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/07xo;)V

    return-void
.end method

.method public static final synthetic A01(Lcom/facebook/compose/view/MetaComposeView;)V
    .locals 1

    const-string v0, "pausable_composition_cancelled"

    invoke-super {p0, v0}, LX/0FwC;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HPK;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0HPK;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HPK;->A04:Z

    :try_start_0
    iget-object v0, v1, LX/0HPK;->A00:LX/0faV;

    invoke-interface {v0}, LX/0faV;->cancel()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_1
    iget-object v0, v1, LX/0HPK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    throw p0

    :goto_1
    iget-object v0, v1, LX/0HPK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HPK;

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A01:LX/0daP;

    invoke-super {p0, p1}, LX/0FwC;->A07(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final A03(Lkotlin/jvm/functions/Function1;LX/07xo;Z)V
    .locals 12

    const-string v1, "setContentWithReactivation"

    const v0, -0xd87ba1f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v6, p0

    invoke-virtual {p0}, LX/0FwC;->getHasComposition()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {p2}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v2, p0, LX/0FwC;->A06:Z

    move-object v9, p1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0FwC;->A00:Landroid/view/View;

    invoke-virtual {p0}, LX/0FwC;->A04()LX/0DsD;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v10, LX/0SB8;

    invoke-direct {v10, p0, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v7, LX/0bgO;

    invoke-direct {v7, p0, v1}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v8, LX/0bgO;

    invoke-direct {v8, p0, v1}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v3, LX/0kmm;

    invoke-direct {v3, p0, v1}, LX/0kmm;-><init>(Lcom/facebook/compose/view/MetaComposeView;I)V

    const v1, -0x19c6a844

    invoke-static {v3, v1, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0SwL;->A01(Landroid/view/View;LX/0DsD;LX/0FwC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)Lcom/facebook/compose/view/WrappedComposition;

    move-result-object v1

    goto :goto_1

    :goto_0
    iget-object v4, p0, LX/0FwC;->A00:Landroid/view/View;

    invoke-virtual {p0}, LX/0FwC;->A04()LX/0DsD;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v10, LX/0SB8;

    invoke-direct {v10, p0, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v7, LX/0bgO;

    invoke-direct {v7, p0, v1}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v8, LX/0bgO;

    invoke-direct {v8, p0, v1}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0kmm;

    invoke-direct {v3, p0, v2}, LX/0kmm;-><init>(Lcom/facebook/compose/view/MetaComposeView;I)V

    const v1, -0x85ec7b7

    invoke-static {v3, v1, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0SwL;->A02(Landroid/view/View;LX/0DsD;LX/0FwC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)Lcom/facebook/compose/view/WrappedComposition;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0FwC;->A01:LX/0faT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v0, p0, LX/0FwC;->A06:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const v0, 0x75231e5c

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    iput-boolean v0, p0, LX/0FwC;->A06:Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x279dd2b5

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public static synthetic getDeactivated$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReuseContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic setBackgroundComposableContent$default(Lcom/facebook/compose/view/MetaComposeView;Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;LX/0daQ;ZLjava/lang/String;LX/07xo;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object p7

    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/facebook/compose/view/MetaComposeView;->setBackgroundComposableContent(Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;LX/0daQ;ZLjava/lang/String;LX/07xo;)V

    return-void
.end method

.method public static synthetic setPausableContentAllowingDetached$default(Lcom/facebook/compose/view/MetaComposeView;Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;ZZLjava/lang/String;LX/07xo;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object p7

    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/facebook/compose/view/MetaComposeView;->setPausableContentAllowingDetached(Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;ZZLjava/lang/String;LX/07xo;)V

    return-void
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/compose/view/MetaComposeView;->A02(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBackgroundCompositionHandle()LX/0daP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeactivated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getFormattedDiagnosticsProvider()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A05:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPausedCompositionHandle()LX/0HPK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HPK;

    return-object v0
.end method

.method public getReuseContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    return v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x39c73821

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/0FwC;->onAttachedToWindow()V

    const v0, -0x7b20b7d8

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x7f014ac1

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/0FwC;->onDetachedFromWindow()V

    const v0, -0x4fcfcdbb

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final setBackgroundComposableContent(Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;LX/0daQ;ZLjava/lang/String;LX/07xo;)V
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v11, 0x1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v14, p5

    invoke-static {v11, v5, v7, v6, v14}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/000W;->CX8()LX/00ll;

    move-result-object v2

    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v3, p0

    move/from16 v10, p6

    iput-boolean v10, v3, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    const/4 v13, 0x0

    new-instance v2, LX/0kmm;

    invoke-direct {v2, v3, v13}, LX/0kmm;-><init>(Lcom/facebook/compose/view/MetaComposeView;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0bgO;

    invoke-direct {v0, v3, v1}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0jdo;

    move-object v12, v8

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v11}, Lcom/facebook/compose/view/MetaComposeView;->A00(Landroid/view/ViewGroup;LX/000W;LX/000Z;LX/000c;Lkotlin/jvm/functions/Function1;LX/07xo;ZZ)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    const-string v0, "To set background composable content the lifecycle should at least be CREATED ("

    invoke-static {v5, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has lifecycle on "

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setBackgroundCompositionHandle(LX/0daP;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/compose/view/MetaComposeView;->A01:LX/0daP;

    return-void
.end method

.method public final setContent(LX/07xo;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "MetaComposeView:setContent"

    const v0, -0x2cacbfce

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    iput-boolean v2, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0FwC;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x6328453

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5f9825c3

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final setContentWithReuse(LX/07xo;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "MetaComposeView:setContentWithReuse"

    const v0, -0x743a6386

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0FwC;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x56bb27dc

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xa3969d

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final setPausableContentAllowingDetached(Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;ZZLjava/lang/String;LX/07xo;)V
    .locals 10

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object v1, p0

    move v8, p5

    iput-boolean p5, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    const/4 v0, 0x4

    new-instance v6, LX/0SB8;

    invoke-direct {v6, p0, v0}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/facebook/compose/view/MetaComposeView;->A00(Landroid/view/ViewGroup;LX/000W;LX/000Z;LX/000c;Lkotlin/jvm/functions/Function1;LX/07xo;ZZ)V

    return-void
.end method

.method public final setPausedCompositionHandle(LX/0HPK;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HPK;

    return-void
.end method
