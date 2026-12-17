.class public final Lcom/facebook/compose/view/MetaComposeView;
.super LX/0SFu;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0ylM;

.field public A02:LX/0Hya;

.field public A03:Z

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/0oCo;->A00:LX/0oCo;

    iput-object v0, p0, LX/0SFu;->A03:LX/13bz;

    invoke-virtual {v0, p0}, LX/0oCo;->DpA(LX/0SFu;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0SFu;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x27

    new-instance v0, LX/0vxl;

    invoke-direct {v0, p0, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(LX/0I88;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V
    .locals 12

    const-string v1, "setContentWithReactivation"

    const v0, -0x53969a9c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v6, p0

    invoke-virtual {p0}, LX/0SFu;->getHasComposition()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {p3}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    move-object v5, p1

    invoke-virtual {p0, p1}, LX/0SFu;->setComposeViewContext$fbandroid_libraries_compose_view_view(LX/0I88;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, p0, LX/0SFu;->A06:Z

    move-object v9, p2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0SFu;->A00:Landroid/view/View;

    const/4 v0, 0x4

    new-instance v10, LX/0Svz;

    invoke-direct {v10, p0, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v7, LX/0vxl;

    invoke-direct {v7, p0, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v8, LX/0vxl;

    invoke-direct {v8, p0, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0QdQ;

    invoke-direct {v2, p0, v0}, LX/0QdQ;-><init>(Lcom/facebook/compose/view/MetaComposeView;I)V

    const v0, -0x769a75c4

    invoke-static {v2, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0n1N;->A01(Landroid/view/View;LX/0I88;LX/0SFu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Lcom/facebook/compose/view/WrappedComposition;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget-object v4, p0, LX/0SFu;->A00:Landroid/view/View;

    const/4 v0, 0x3

    new-instance v10, LX/0Svz;

    invoke-direct {v10, p0, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/0vxl;

    invoke-direct {v7, p0, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v8, LX/0vxl;

    invoke-direct {v8, p0, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0QdQ;

    invoke-direct {v2, p0, v3}, LX/0QdQ;-><init>(Lcom/facebook/compose/view/MetaComposeView;I)V

    const v0, 0x155ef009

    invoke-static {v2, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v11

    invoke-static/range {v4 .. v11}, LX/0n1N;->A02(Landroid/view/View;LX/0I88;LX/0SFu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Lcom/facebook/compose/view/WrappedComposition;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0SFu;->A01:LX/112z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v1, p0, LX/0SFu;->A06:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const v0, 0x52432bf7

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    iput-boolean v1, p0, LX/0SFu;->A06:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x73a7d8d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public static final synthetic A01(Lcom/facebook/compose/view/MetaComposeView;)V
    .locals 1

    const-string v0, "pausable_composition_cancelled"

    invoke-super {p0, v0}, LX/0SFu;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0Hya;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Hya;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Hya;->A04:Z

    :try_start_0
    iget-object v0, v2, LX/0Hya;->A00:LX/11xh;

    invoke-interface {v0}, LX/11xh;->cancel()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, v2, LX/0Hya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    throw v1

    :goto_1
    iget-object v0, v2, LX/0Hya;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0Hya;

    iput-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A01:LX/0ylM;

    invoke-super {p0, p1}, LX/0SFu;->A08(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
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

.method public static synthetic setBackgroundComposableContent$default(Lcom/facebook/compose/view/MetaComposeView;Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;LX/0ylN;ZLjava/lang/String;LX/0I88;LX/10AB;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p7

    :cond_0
    invoke-virtual/range {p0 .. p9}, Lcom/facebook/compose/view/MetaComposeView;->setBackgroundComposableContent(Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;LX/0ylN;ZLjava/lang/String;LX/0I88;LX/10AB;)V

    return-void
.end method

.method public static synthetic setPausableContentAllowingDetached$default(Lcom/facebook/compose/view/MetaComposeView;Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;ZZLjava/lang/String;LX/0I88;LX/10AB;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p7

    :cond_0
    invoke-virtual/range {p0 .. p9}, Lcom/facebook/compose/view/MetaComposeView;->setPausableContentAllowingDetached(Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;ZZLjava/lang/String;LX/0I88;LX/10AB;)V

    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/compose/view/MetaComposeView;->A02(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBackgroundCompositionHandle()LX/0ylM;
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

.method public final getPausedCompositionHandle()LX/0Hya;
    .locals 1

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0Hya;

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

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/0SFu;->onAttachedToWindow()V

    const v0, -0x7b20b7d8

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x7f014ac1

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/0SFu;->onDetachedFromWindow()V

    const v0, -0x4fcfcdbb

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setBackgroundComposableContent(Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;LX/0ylN;ZLjava/lang/String;LX/0I88;LX/10AB;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object v4, p5

    invoke-static {v0, p2, p3, p4, p5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7, p8, p9}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean p6, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    const/4 v3, 0x0

    new-instance p1, LX/0QdQ;

    invoke-direct {p1, p0, v3}, LX/0QdQ;-><init>(Lcom/facebook/compose/view/MetaComposeView;I)V

    const/16 v0, 0x28

    new-instance p2, LX/0vxl;

    invoke-direct {p2, p0, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0wrn;

    invoke-direct/range {v2 .. v7}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0SFu;->getHasComposition()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0oCn;->A00:LX/0oCn;

    iget-object v0, p0, LX/0SFu;->A03:LX/13bz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p8, v2, p9, p6}, Lcom/facebook/compose/view/MetaComposeView;->A00(LX/0I88;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    iput-boolean v3, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    return-void

    :cond_0
    const-string v0, "To set content for a detached view, you must use the [MetaViewCompositionStrategy.AllowingDetachedCompositionAwareStrategy]"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, p8, v2, p9, p6}, Lcom/facebook/compose/view/MetaComposeView;->A00(LX/0I88;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    const-string v0, "To set background composable content the lifecycle should at least be CREATED ("

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has lifecycle on "

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setBackgroundCompositionHandle(LX/0ylM;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/compose/view/MetaComposeView;->A01:LX/0ylM;

    return-void
.end method

.method public final setContent(LX/10AB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "MetaComposeView:setContent"

    const v0, -0x2cacbfce

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    iput-boolean v2, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SFu;->A02:LX/0I88;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0SFu;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x6328453

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5f9825c3

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final setContentWithReuse(LX/10AB;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "MetaComposeView:setContentWithReuse"

    const v0, -0x743a6386

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    iget-object v0, p0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SFu;->A02:LX/0I88;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0SFu;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x56bb27dc

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xa3969d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final setPausableContentAllowingDetached(Landroid/view/ViewGroup;LX/000W;LX/000c;LX/000Z;ZZLjava/lang/String;LX/0I88;LX/10AB;)V
    .locals 4

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7, p8, p9}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean p5, p0, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    const/4 v0, 0x5

    new-instance v3, LX/0Svz;

    invoke-direct {v3, p0, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0SFu;->getHasComposition()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0oCn;->A00:LX/0oCn;

    iget-object v0, p0, LX/0SFu;->A03:LX/13bz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_0

    invoke-direct {p0, p8, v3, p9, p5}, Lcom/facebook/compose/view/MetaComposeView;->A00(LX/0I88;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    :goto_0
    iput-boolean v2, p0, Lcom/facebook/compose/view/MetaComposeView;->A04:Z

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b3520

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p0, p9}, Lcom/facebook/compose/view/MetaComposeView;->setContentWithReuse(LX/10AB;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p9}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/10AB;)V

    goto :goto_0

    :cond_3
    const-string v0, "To set content for a detached view, you must use the [MetaViewCompositionStrategy.AllowingDetachedCompositionAwareStrategy]"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz p6, :cond_5

    invoke-direct {p0, p8, v3, p9, p5}, Lcom/facebook/compose/view/MetaComposeView;->A00(LX/0I88;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b3520

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual {p0, p9}, Lcom/facebook/compose/view/MetaComposeView;->setContentWithReuse(LX/10AB;)V

    return-void

    :cond_7
    invoke-virtual {p0, p9}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/10AB;)V

    return-void
.end method

.method public final setPausedCompositionHandle(LX/0Hya;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0Hya;

    return-void
.end method
