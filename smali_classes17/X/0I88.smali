.class public final LX/0I88;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0P23;

.field public A01:LX/0zjk;

.field public A02:LX/000W;

.field public A03:LX/000Z;

.field public A04:LX/000c;

.field public A05:I

.field public A06:Z

.field public final A07:Landroid/content/res/Configuration;

.field public final A08:Landroid/view/View;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:LX/0B43;

.field public final A0C:LX/0ziO;

.field public final A0D:LX/0BrI;

.field public final A0E:LX/0nrT;

.field public final A0F:LX/0nrW;

.field public final A0G:LX/01V2;

.field public final A0H:LX/0I8G;

.field public final A0I:Landroidx/compose/ui/platform/Clipboard;

.field public final A0J:LX/0I8C;

.field public final A0K:LX/0Mr9;

.field public final A0L:LX/0R28;

.field public final A0M:LX/0hBe;

.field public final A0N:LX/0ygM;

.field public final A0O:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0P23;LX/000W;LX/000Z;LX/000c;)V
    .locals 11

    .line 275418541
    move-object v5, p1

    move-object v6, p1

    .line 275418542
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 275418543
    const v0, 0x7f0b3435

    invoke-static {p1, v0}, LX/0I8D;->A00(Landroid/view/View;I)I

    move-result v1

    .line 275418544
    const v0, 0x7f0b3438

    invoke-static {p1, v0}, LX/0I8D;->A00(Landroid/view/View;I)I

    move-result v0

    .line 275418545
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    move-object v2, p1

    :cond_0
    if-ne v3, v4, :cond_4

    .line 275418546
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 275418547
    :cond_1
    move-object v2, v6

    .line 275418548
    :cond_2
    :goto_0
    const v0, 0x7f0b0227

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_3

    .line 275418549
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I88;

    .line 275418550
    :cond_3
    move-object v4, p0

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v10}, LX/0I88;-><init>(Landroid/view/View;LX/0P23;LX/0I88;LX/000W;LX/000Z;LX/000c;)V

    return-void

    .line 275418551
    :cond_4
    invoke-static {v6}, LX/0I8D;->A01(Landroid/view/View;)LX/0I88;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 275418552
    invoke-static {v6}, LX/00aI;->A00(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    :goto_1
    move-object v0, v2

    move-object v2, v6

    move-object v6, v1

    .line 275418553
    if-nez v1, :cond_0

    .line 275418554
    move-object v2, v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public synthetic constructor <init>(Landroid/view/View;LX/0P23;LX/0I88;LX/000W;LX/000Z;LX/000c;)V
    .locals 6

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0I88;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I88;->A08:Landroid/view/View;

    iput-object p2, p0, LX/0I88;->A00:LX/0P23;

    iput-object p4, p0, LX/0I88;->A02:LX/000W;

    iput-object p6, p0, LX/0I88;->A04:LX/000c;

    iput-object p5, p0, LX/0I88;->A03:LX/000Z;

    if-eqz v5, :cond_2

    if-nez p3, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p3, LX/0I88;->A0L:LX/0R28;

    goto :goto_1

    :cond_2
    new-instance v0, LX/0R28;

    invoke-direct {v0}, LX/0R28;-><init>()V

    :goto_1
    iput-object v0, p0, LX/0I88;->A0L:LX/0R28;

    if-eqz p3, :cond_3

    iget-object v0, p3, LX/0I88;->A0M:LX/0hBe;

    :goto_2
    iput-object v0, p0, LX/0I88;->A0M:LX/0hBe;

    if-eqz v5, :cond_5

    if-nez p3, :cond_4

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0hBe;

    invoke-direct {v0}, LX/0hBe;-><init>()V

    goto :goto_2

    :cond_4
    iget-object v0, p3, LX/0I88;->A07:Landroid/content/res/Configuration;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_3
    iput-object v0, p0, LX/0I88;->A07:Landroid/content/res/Configuration;

    const/4 v3, 0x0

    if-eqz v5, :cond_7

    if-nez p3, :cond_6

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p3, LX/0I88;->A09:Landroidx/compose/runtime/MutableState;

    goto :goto_4

    :cond_7
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    :goto_4
    iput-object v0, p0, LX/0I88;->A09:Landroidx/compose/runtime/MutableState;

    if-eqz v5, :cond_9

    if-nez p3, :cond_8

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p3, LX/0I88;->A0E:LX/0nrT;

    goto :goto_5

    :cond_9
    new-instance v0, LX/0nrT;

    invoke-direct {v0, v4}, LX/0nrT;-><init>(Landroid/content/Context;)V

    :goto_5
    iput-object v0, p0, LX/0I88;->A0E:LX/0nrT;

    if-eqz v5, :cond_b

    if-nez p3, :cond_a

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p3, LX/0I88;->A0G:LX/01V2;

    goto :goto_6

    :cond_b
    new-instance v0, LX/01V2;

    invoke-direct {v0, v4}, LX/01V2;-><init>(Landroid/content/Context;)V

    :goto_6
    iput-object v0, p0, LX/0I88;->A0G:LX/01V2;

    if-eqz v5, :cond_d

    if-nez p3, :cond_c

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, p3, LX/0I88;->A0F:LX/0nrW;

    goto :goto_7

    :cond_d
    new-instance v1, LX/0nrW;

    invoke-direct {v1, v4}, LX/0nrW;-><init>(Landroid/content/Context;)V

    :goto_7
    iput-object v1, p0, LX/0I88;->A0F:LX/0nrW;

    if-eqz v5, :cond_f

    if-nez p3, :cond_e

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p3, LX/0I88;->A0I:Landroidx/compose/ui/platform/Clipboard;

    goto :goto_8

    :cond_f
    new-instance v0, LX/0nrU;

    invoke-direct {v0, v1}, LX/0nrU;-><init>(LX/0nrW;)V

    :goto_8
    iput-object v0, p0, LX/0I88;->A0I:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v5, :cond_11

    if-nez p3, :cond_10

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, p3, LX/0I88;->A0N:LX/0ygM;

    goto :goto_9

    :cond_11
    new-instance v0, LX/0I8V;

    invoke-direct {v0, v4}, LX/0I8V;-><init>(Landroid/content/Context;)V

    :goto_9
    iput-object v0, p0, LX/0I88;->A0N:LX/0ygM;

    if-eqz v5, :cond_13

    if-nez p3, :cond_12

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, p3, LX/0I88;->A0A:Landroidx/compose/runtime/MutableState;

    goto :goto_a

    :cond_13
    invoke-static {v4}, LX/0954;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v2

    sget-object v1, LX/0E95;->A00:LX/0E95;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    :goto_a
    iput-object v0, p0, LX/0I88;->A0A:Landroidx/compose/runtime/MutableState;

    if-eqz p3, :cond_14

    iget-object v0, p3, LX/0I88;->A08:Landroid/view/View;

    if-ne p1, v0, :cond_14

    iget-object v0, p3, LX/0I88;->A0C:LX/0ziO;

    :goto_b
    iput-object v0, p0, LX/0I88;->A0C:LX/0ziO;

    if-eqz v5, :cond_16

    if-nez p3, :cond_15

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v0, LX/0nq8;

    invoke-direct {v0, p1}, LX/0nq8;-><init>(Landroid/view/View;)V

    goto :goto_b

    :cond_15
    iget-object v0, p3, LX/0I88;->A0H:LX/0I8G;

    goto :goto_c

    :cond_16
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    new-instance v0, LX/0I8G;

    invoke-direct {v0, v1}, LX/0I8G;-><init>(Landroid/view/ViewConfiguration;)V

    :goto_c
    iput-object v0, p0, LX/0I88;->A0H:LX/0I8G;

    if-eqz p3, :cond_18

    iget-object v1, p3, LX/0I88;->A0D:LX/0BrI;

    :goto_d
    iput-object v1, p0, LX/0I88;->A0D:LX/0BrI;

    new-instance v0, LX/0Mr9;

    invoke-direct {v0}, LX/0Mr9;-><init>()V

    iput-object v0, p0, LX/0I88;->A0K:LX/0Mr9;

    if-eqz p3, :cond_17

    iget-object v0, p3, LX/0I88;->A0B:LX/0B43;

    :goto_e
    iput-object v0, p0, LX/0I88;->A0B:LX/0B43;

    const/16 v1, 0x16

    new-instance v0, LX/062R;

    invoke-direct {v0, p0, v1}, LX/062R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0I88;->A0O:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0I8C;

    invoke-direct {v0, p0}, LX/0I8C;-><init>(LX/0I88;)V

    iput-object v0, p0, LX/0I88;->A0J:LX/0I8C;

    return-void

    :cond_17
    new-instance v0, LX/0B43;

    invoke-direct {v0}, LX/0B43;-><init>()V

    goto :goto_e

    :cond_18
    const/4 v0, 0x1

    new-instance v1, LX/0BrI;

    invoke-direct {v1, v3, v3, v0}, LX/0BrI;-><init>(LX/0BrG;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto :goto_d
.end method

.method public static final A00(LX/0I88;)V
    .locals 2

    iget-boolean v0, p0, LX/0I88;->A06:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I88;->A06:Z

    iget-object v0, p0, LX/0I88;->A00:LX/0P23;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0I88;->A08:Landroid/view/View;

    invoke-static {v1}, LX/0K95;->A00(Landroid/view/View;)LX/0P23;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0K95;->A02(Landroid/view/View;)LX/0P22;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0I88;->A00:LX/0P23;

    :cond_1
    iget-object v0, p0, LX/0I88;->A02:LX/000W;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0I88;->A08:Landroid/view/View;

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0I88;->A02:LX/000W;

    :cond_2
    iget-object v0, p0, LX/0I88;->A04:LX/000c;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0I88;->A08:Landroid/view/View;

    invoke-static {v0}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0I88;->A04:LX/000c;

    :cond_3
    iget-object v0, p0, LX/0I88;->A03:LX/000Z;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0I88;->A08:Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v0

    iput-object v0, p0, LX/0I88;->A03:LX/000Z;

    :cond_4
    return-void

    :cond_5
    const-string v1, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01()LX/0P23;
    .locals 1

    invoke-static {p0}, LX/0I88;->A00(LX/0I88;)V

    iget-object v0, p0, LX/0I88;->A00:LX/0P23;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A02()LX/000W;
    .locals 1

    invoke-static {p0}, LX/0I88;->A00(LX/0I88;)V

    iget-object v0, p0, LX/0I88;->A02:LX/000W;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A03()LX/000c;
    .locals 1

    invoke-static {p0}, LX/0I88;->A00(LX/0I88;)V

    iget-object v0, p0, LX/0I88;->A04:LX/000c;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A04()V
    .locals 5

    iget v0, p0, LX/0I88;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0I88;->A05:I

    if-gez v0, :cond_2

    const-string v1, "ComposeViewContext"

    const-string v0, "View count has dropped below 0"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, LX/0I88;->A05:I

    :goto_0
    iget-object v4, p0, LX/0I88;->A08:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/0I88;->A0J:LX/0I8C;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v2, p0, LX/0I88;->A0K:LX/0Mr9;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Mr9;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0Mr9;->A01:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final A05()V
    .locals 5

    iget v0, p0, LX/0I88;->A05:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0I88;->A05:I

    if-ne v0, v1, :cond_0

    iget-object v4, p0, LX/0I88;->A08:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/0I88;->A0J:LX/0I8C;

    invoke-virtual {v0, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0I88;->A06(Landroid/content/res/Configuration;)V

    iget-object v2, p0, LX/0I88;->A0K:LX/0Mr9;

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget-object v1, v2, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I88;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Mr9;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_1

    iput-object v0, v2, LX/0Mr9;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A06(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, LX/0I88;->A07:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0I88;->A0L:LX/0R28;

    iget-object v0, v0, LX/0R28;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e5M;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0e5M;->A00:I

    invoke-static {v2, v0}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0I88;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0I88;->A0M:LX/0hBe;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0hBe;->A00:LX/00At;

    invoke-virtual {v0}, LX/00At;->A08()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0I88;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0I88;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0954;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    const v0, 0x2fff1d80

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0I88;->A0K:LX/0Mr9;

    iget-object v0, p0, LX/0I88;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0Mr9;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final A07(LX/14az;Landroidx/compose/ui/platform/AndroidComposeView;LX/10AB;I)V
    .locals 23

    const v0, 0x761ec9f

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_15

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v8, p3

    if-nez v1, :cond_2

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x10

    if-eqz v3, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v7, v1

    :cond_2
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v1, p0

    if-nez v3, :cond_4

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    const/16 v3, 0x80

    if-eqz v5, :cond_3

    const/16 v3, 0x100

    :cond_3
    or-int/2addr v7, v3

    :cond_4
    and-int/lit16 v6, v7, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    if-eq v6, v3, :cond_5

    const/4 v5, 0x1

    :cond_5
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v2, v3, v5}, LX/14az;->GU5(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x218b5668

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    const v3, 0x7f0b182a

    const v6, 0x7f0b182a

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0kJN;->A0A(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_12

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_12

    move-object v7, v5

    :goto_1
    invoke-interface {v2}, LX/14az;->BPx()LX/0J1R;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/14az;->Abe()V

    :cond_7
    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_9

    :cond_8
    new-instance v3, LX/0hBb;

    invoke-direct {v3, v0}, LX/0hBb;-><init>(Landroid/view/View;)V

    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    sget-object v6, LX/00pr;->A00:LX/0P54;

    invoke-static {v1}, LX/0I88;->A00(LX/0I88;)V

    iget-object v5, v1, LX/0I88;->A02:LX/000W;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    sget-object v6, LX/0gQP;->A00:LX/0P54;

    invoke-static {v1}, LX/0I88;->A00(LX/0I88;)V

    iget-object v5, v1, LX/0I88;->A04:LX/000c;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v11

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A02:LX/0P54;

    iget-object v5, v1, LX/0I88;->A0L:LX/0R28;

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A03:LX/0P54;

    iget-object v5, v1, LX/0I88;->A0M:LX/0hBe;

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v13

    sget-object v9, LX/0I86;->A0I:LX/0P54;

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_b

    :cond_a
    const/16 v5, 0x41

    new-instance v6, LX/0C9U;

    invoke-direct {v6, v1, v5}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v6}, LX/0P54;->A03(Lkotlin/jvm/functions/Function1;)LX/0P55;

    move-result-object v14

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v15

    sget-object v5, LX/0IW7;->A00:LX/0P54;

    invoke-virtual {v5, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v16

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v17

    sget-object v7, LX/0E96;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_d

    :cond_c
    const/16 v5, 0x42

    new-instance v6, LX/0C9U;

    invoke-direct {v6, v0, v5}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v6}, LX/0P54;->A03(Lkotlin/jvm/functions/Function1;)LX/0P55;

    move-result-object v18

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-virtual {v5, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v19

    sget-object v7, LX/0I86;->A0G:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_f

    :cond_e
    const/16 v6, 0x43

    new-instance v5, LX/0C9U;

    invoke-direct {v5, v0, v6}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v5}, LX/0P54;->A03(Lkotlin/jvm/functions/Function1;)LX/0P55;

    move-result-object v20

    sget-object v6, LX/0I86;->A0L:LX/0P54;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()LX/12xi;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v21

    sget-object v5, LX/0gMQ;->A00:LX/0P54;

    invoke-virtual {v5, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v22

    filled-new-array/range {v10 .. v22}, [LX/0P55;

    move-result-object v6

    const/4 v3, 0x5

    new-instance v5, LX/0D5G;

    invoke-direct {v5, v3, v8, v1, v0}, LX/0D5G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x4e86c15f

    invoke-static {v2, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const/16 v3, 0x38

    invoke-static {v2, v5, v6, v3}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x511aeafb

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_11

    const/4 v11, 0x6

    new-instance v2, LX/0D5T;

    move-object v9, v2

    move v10, v4

    move-object v12, v1

    move-object v13, v0

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0D5T;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v3, v5, Landroid/view/View;

    if-eqz v3, :cond_13

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/0kJN;->A0A(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v7, v5

    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_7

    goto/16 :goto_1

    :cond_13
    move-object v5, v7

    goto :goto_3

    :cond_14
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_15
    move v7, v4

    goto/16 :goto_0
.end method
