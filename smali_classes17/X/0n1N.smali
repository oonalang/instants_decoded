.class public abstract LX/0n1N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, LX/0n1N;->A00:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final A00(LX/0I88;LX/0SFu;)Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 2

    const-string v1, "AndroidComposeView.init"

    const v0, -0x25ae7fd

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {v1, v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;LX/0I88;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x27cc0aa4

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x28da439

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public static final A01(Landroid/view/View;LX/0I88;LX/0SFu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Lcom/facebook/compose/view/WrappedComposition;
    .locals 5

    const/4 v4, 0x0

    const-string v1, "MetaComposeViewWrapper:setContent"

    const v0, 0x15f2901b

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0RU7;->A00()V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/0I88;)V

    :goto_0
    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/0I88;)V

    iget-object v0, p2, LX/0SFu;->A02:LX/0I88;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0I88;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    :cond_0
    const-string v1, "doSetContent"

    const v0, -0x49e421f6

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    instance-of v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p0, :cond_3

    move-object v3, p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, LX/0n1N;->A00(LX/0I88;LX/0SFu;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v3

    :goto_1
    sget-object v0, LX/0n1N;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    const p0, 0x7f0b3520

    invoke-virtual {v3, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/compose/view/WrappedComposition;

    if-nez v2, :cond_5

    :cond_4
    const-string v1, "WrappedComposition.init"

    const v0, 0x7d5a2093

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    new-instance v2, LX/0I4G;

    invoke-direct {v2, v0}, LX/0I67;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0I88;->A01()LX/0P23;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/12yR;LX/0P23;)V

    new-instance v2, Lcom/facebook/compose/view/WrappedComposition;

    invoke-direct {v2, v0, v3}, Lcom/facebook/compose/view/WrappedComposition;-><init>(LX/112z;Landroidx/compose/ui/platform/AndroidComposeView;)V

    const v0, -0x2539b5e1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x29f8e9e8

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :goto_3
    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-virtual {v3, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    iput-object p5, v2, Lcom/facebook/compose/view/WrappedComposition;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, Lcom/facebook/compose/view/WrappedComposition;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, v2, Lcom/facebook/compose/view/WrappedComposition;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, v2, Lcom/facebook/compose/view/WrappedComposition;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v2, Lcom/facebook/compose/view/WrappedComposition;->A07:Z

    invoke-virtual {v2, p7}, Lcom/facebook/compose/view/WrappedComposition;->G7R(LX/10AB;)V

    invoke-virtual {p1}, LX/0I88;->A01()LX/0P23;

    move-result-object v1

    new-instance v0, LX/0tol;

    invoke-direct {v0, v1}, LX/0tol;-><init>(LX/0P23;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0zio;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, 0x631dbbf1

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, -0x5770a1bc

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v2

    :catchall_1
    :try_start_5
    move-exception v1

    const v0, 0x5e4b2aa7

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x1a2158db

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public static final A02(Landroid/view/View;LX/0I88;LX/0SFu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Lcom/facebook/compose/view/WrappedComposition;
    .locals 4

    const/4 v2, 0x0

    const-string v1, "MetaComposeViewWrapper:setContentWithReuse"

    const v0, -0x54683a54

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0RU7;->A00()V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/0I88;)V

    :goto_0
    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setComposeViewContext(LX/0I88;)V

    iget-object v0, p2, LX/0SFu;->A02:LX/0I88;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0I88;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    :cond_0
    const-string v1, "doSetContentWithReuse"

    const v0, -0x7c190961

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    instance-of v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p0, :cond_3

    move-object v3, p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, LX/0n1N;->A00(LX/0I88;LX/0SFu;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v3

    :goto_1
    sget-object v0, LX/0n1N;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    const p0, 0x7f0b3520

    invoke-virtual {v3, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/compose/view/WrappedComposition;

    if-nez v2, :cond_5

    :cond_4
    const-string v1, "WrappedComposition.init"

    const v0, 0x70e4fd20

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    new-instance v2, LX/0I4G;

    invoke-direct {v2, v0}, LX/0I67;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0I88;->A01()LX/0P23;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/12yR;LX/0P23;)V

    new-instance v2, Lcom/facebook/compose/view/WrappedComposition;

    invoke-direct {v2, v0, v3}, Lcom/facebook/compose/view/WrappedComposition;-><init>(LX/112z;Landroidx/compose/ui/platform/AndroidComposeView;)V

    const v0, -0x127141a0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x486d91b2

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :goto_3
    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-virtual {v3, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    iput-object p5, v2, Lcom/facebook/compose/view/WrappedComposition;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, Lcom/facebook/compose/view/WrappedComposition;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, v2, Lcom/facebook/compose/view/WrappedComposition;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, v2, Lcom/facebook/compose/view/WrappedComposition;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/compose/view/WrappedComposition;->A07:Z

    invoke-virtual {v2, p7}, Lcom/facebook/compose/view/WrappedComposition;->G7R(LX/10AB;)V

    invoke-virtual {p1}, LX/0I88;->A01()LX/0P23;

    move-result-object v1

    new-instance v0, LX/0tpL;

    invoke-direct {v0, v1}, LX/0tpL;-><init>(LX/0P23;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0zio;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, 0x6054ab44

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, -0x75151a2

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v2

    :catchall_1
    :try_start_5
    move-exception v1

    const v0, 0x5df70031

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x83338a2

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
