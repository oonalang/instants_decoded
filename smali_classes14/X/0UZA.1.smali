.class public abstract LX/0UZA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/view/View;LX/0SDh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0Xnx;
    .locals 8

    const v6, 0x7f13076a

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    sget-object p1, LX/0K1K;->A00:LX/0K1K;

    :cond_0
    const/4 v5, 0x0

    invoke-static {p0, p1}, LX/0126;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_1

    return-object v5

    :cond_1
    sget-object v1, LX/0Xnx;->A0C:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v0, v5, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0Xnx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Xnx;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v7, v2, LX/0Xnx;->A02:Landroid/view/ViewGroup;

    iput-object p3, v2, LX/0Xnx;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, v2, LX/0Xnx;->A0A:Lkotlin/jvm/functions/Function1;

    iput v6, v2, LX/0Xnx;->A00:I

    iput-object p1, v2, LX/0Xnx;->A08:LX/0SDh;

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Xnx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Xnx;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Xnx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Xnx;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0aM8;

    invoke-direct {v0, v2, v4}, LX/0aM8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method
