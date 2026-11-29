.class public final LX/0Xnx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Landroid/os/Handler;

.field public static final A0C:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/ui/platform/ComposeView;

.field public A08:LX/0SDh;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0Xnx;->A0C:Ljava/util/Set;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Xnx;->A0B:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget v0, p0, LX/0Xnx;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Xnx;->A01:I

    iget-object v0, p0, LX/0Xnx;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, LX/0138;->A0L(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0eBN;

    invoke-direct {v0, p0}, LX/0eBN;-><init>(LX/0Xnx;)V

    invoke-static {v1, v0}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A01(LX/0XEx;FII)V
    .locals 17

    new-instance v7, LX/0CtV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p3

    iput v0, v7, LX/0CtV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, p4

    if-nez p4, :cond_5

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Xnx;->A02:Landroid/view/ViewGroup;

    sget-object v3, LX/0Xnx;->A0C:Ljava/util/Set;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v12, p1

    if-eqz p1, :cond_3

    iget-object v8, v5, LX/0Xnx;->A02:Landroid/view/ViewGroup;

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    iget v15, v12, LX/0XEx;->A00:F

    mul-float/2addr v15, v0

    iget v11, v12, LX/0XEx;->A01:F

    mul-float/2addr v11, v0

    const/4 v0, 0x2

    new-array v14, v0, [I

    iget-object v13, v12, LX/0XEx;->A02:Landroid/view/View;

    invoke-virtual {v13, v14}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v0, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, LX/0861;->A01([I[II)I

    move-result v8

    int-to-float v10, v8

    sub-float/2addr v10, v15

    const/4 v0, 0x1

    invoke-static {v14, v1, v0}, LX/0861;->A01([I[II)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v11

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v16

    add-int v8, v8, v16

    int-to-float v8, v8

    add-float/2addr v8, v15

    invoke-static {v14, v1, v0}, LX/0861;->A01([I[II)I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v11

    iget-object v12, v12, LX/0XEx;->A03:LX/0GW0;

    new-instance v11, LX/0C5M;

    move v14, v9

    move v15, v8

    move/from16 v16, v0

    move v13, v10

    invoke-direct/range {v11 .. v16}, LX/0C5M;-><init>(LX/0GW0;FFFF)V

    :goto_1
    iget-object v0, v5, LX/0Xnx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Xnx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Xnx;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Xnx;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/0Xnx;->A01:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/0Xnx;->A01:I

    iget-object v0, v5, LX/0Xnx;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Xnx;->A08:LX/0SDh;

    instance-of v0, v1, LX/0K12;

    if-eqz v0, :cond_1

    sget-object v3, LX/0MrE;->A01:LX/0MrE;

    check-cast v1, LX/0K12;

    iget v2, v1, LX/0K12;->A00:F

    const/4 v1, 0x5

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v5, v4, v1}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v6, v0, v2}, LX/0MrE;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v3, v5, LX/0Xnx;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x1

    new-instance v1, LX/0SnM;

    move/from16 v2, p2

    invoke-direct {v1, v5, v2, v0}, LX/0SnM;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x6b554f50

    invoke-static {v3, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, -0xaabc5a

    invoke-static {v3, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iget-object v2, v5, LX/0Xnx;->A02:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v0, v2}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/0138;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    :cond_2
    return-void

    :cond_3
    move-object v11, v2

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v4, LX/0CtV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0CtV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
