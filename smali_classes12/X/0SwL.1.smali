.class public abstract LX/0SwL;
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

    sput-object v0, LX/0SwL;->A00:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final A00(LX/0DsD;LX/0FwC;)Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 3

    const-string v1, "AndroidComposeView.init"

    const v0, -0x290ee58

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0DsD;->A0G()LX/0fhm;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;LX/0fhm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1d21c58f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x71cd8dd4

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public static final A01(Landroid/view/View;LX/0DsD;LX/0FwC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)Lcom/facebook/compose/view/WrappedComposition;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v1, "MetaComposeViewWrapper:setContent"

    const v0, 0x4e52d187    # 8.8423674E8f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0DSS;->A00()V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    instance-of v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, LX/0SwL;->A00(LX/0DsD;LX/0FwC;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v2

    :goto_2
    sget-object v0, LX/0SwL;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const-string v1, "doSetContent"

    const v0, -0x5a4c5aee

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_4

    const v1, 0x7f0b180d

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    const p0, 0x7f0b34f2

    invoke-virtual {v2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/facebook/compose/view/WrappedComposition;

    if-nez v3, :cond_6

    :cond_5
    const-string v1, "WrappedComposition.init"

    const v0, -0x5774604c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    new-instance v1, LX/0CyE;

    invoke-direct {v1, v0}, LX/0CyF;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0fwl;LX/0DsD;)V

    new-instance v3, Lcom/facebook/compose/view/WrappedComposition;

    invoke-direct {v3, v0, v2}, Lcom/facebook/compose/view/WrappedComposition;-><init>(LX/0faT;Landroidx/compose/ui/platform/AndroidComposeView;)V

    const v0, 0x58f691ab

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x25d30dbd

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :goto_3
    invoke-static {v0}, LX/0MDM;->A00(I)V

    invoke-virtual {v2, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    iput-object p5, v3, Lcom/facebook/compose/view/WrappedComposition;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v3, Lcom/facebook/compose/view/WrappedComposition;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, v3, Lcom/facebook/compose/view/WrappedComposition;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, v3, Lcom/facebook/compose/view/WrappedComposition;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v3, Lcom/facebook/compose/view/WrappedComposition;->A07:Z

    invoke-virtual {v3, p7}, Lcom/facebook/compose/view/WrappedComposition;->GLr(LX/07xo;)V

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    invoke-virtual {p1}, LX/0DsD;->A0G()LX/0fhm;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setCoroutineContext(LX/0fhm;)V

    :cond_7
    new-instance v0, LX/0afs;

    invoke-direct {v0, p1}, LX/0afs;-><init>(LX/0DsD;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0eA6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, 0x5bf2ddc1

    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x55859281

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v3

    :catchall_1
    :try_start_5
    move-exception v1

    const v0, -0x4062bb6f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x223ae365

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public static final A02(Landroid/view/View;LX/0DsD;LX/0FwC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)Lcom/facebook/compose/view/WrappedComposition;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v1, "MetaComposeViewWrapper:setContentWithReuse"

    const v0, -0x566c1330

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0DSS;->A00()V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-nez v3, :cond_3

    :cond_0
    :goto_0
    instance-of v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, LX/0SwL;->A00(LX/0DsD;LX/0FwC;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v3

    :goto_2
    sget-object v0, LX/0SwL;->A00:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const-string v1, "doSetContentWithReuse"

    const v0, 0x3ba16975

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_4

    const v1, 0x7f0b180d

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    const p0, 0x7f0b34f2

    invoke-virtual {v3, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/facebook/compose/view/WrappedComposition;

    if-nez v2, :cond_6

    :cond_5
    const-string v1, "WrappedComposition.init"

    const v0, 0x4190eaa6

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    new-instance v1, LX/0CyE;

    invoke-direct {v1, v0}, LX/0CyF;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0fwl;LX/0DsD;)V

    new-instance v2, Lcom/facebook/compose/view/WrappedComposition;

    invoke-direct {v2, v0, v3}, Lcom/facebook/compose/view/WrappedComposition;-><init>(LX/0faT;Landroidx/compose/ui/platform/AndroidComposeView;)V

    const v0, 0x14321252

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x11c5cb1a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :goto_3
    invoke-static {v0}, LX/0MDM;->A00(I)V

    invoke-virtual {v3, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    iput-object p5, v2, Lcom/facebook/compose/view/WrappedComposition;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, Lcom/facebook/compose/view/WrappedComposition;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, v2, Lcom/facebook/compose/view/WrappedComposition;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, v2, Lcom/facebook/compose/view/WrappedComposition;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/compose/view/WrappedComposition;->A07:Z

    invoke-virtual {v2, p7}, Lcom/facebook/compose/view/WrappedComposition;->GLr(LX/07xo;)V

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    invoke-virtual {p1}, LX/0DsD;->A0G()LX/0fhm;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setCoroutineContext(LX/0fhm;)V

    :cond_7
    new-instance v0, LX/0aft;

    invoke-direct {v0, p1}, LX/0aft;-><init>(LX/0DsD;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0eA6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, 0x55fc8c68    # 3.4709996E13f

    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x64c6d47c

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v2

    :catchall_1
    :try_start_5
    move-exception v1

    const v0, 0x12c3f840

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x6407a3f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
