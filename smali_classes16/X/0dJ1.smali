.class public final LX/0dJ1;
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

.field public A08:LX/0Yo3;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0dJ1;->A0C:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0dJ1;->A0B:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget v0, p0, LX/0dJ1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0dJ1;->A01:I

    iget-object v0, p0, LX/0dJ1;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nlT;

    invoke-direct {v0, p0}, LX/0nlT;-><init>(LX/0dJ1;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final A01(LX/0ccg;FII)V
    .locals 17

    new-instance v5, LX/0CDB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p3

    iput v0, v5, LX/0CDB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, p4

    if-nez p4, :cond_5

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/0dJ1;->A02:Landroid/view/ViewGroup;

    sget-object v2, LX/0dJ1;->A0C:Ljava/util/Set;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v12, p1

    if-eqz p1, :cond_3

    iget-object v8, v4, LX/0dJ1;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v15, v12, LX/0ccg;->A00:F

    mul-float/2addr v15, v0

    iget v11, v12, LX/0ccg;->A01:F

    mul-float/2addr v11, v0

    const/4 v0, 0x2

    new-array v7, v0, [I

    iget-object v14, v12, LX/0ccg;->A02:Landroid/view/View;

    invoke-virtual {v14, v7}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v13, v0, [I

    invoke-virtual {v8, v13}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v8, v7, v0

    aget v0, v13, v0

    sub-int/2addr v8, v0

    int-to-float v10, v8

    sub-float/2addr v10, v15

    const/16 v16, 0x1

    aget v9, v7, v16

    aget v0, v13, v16

    sub-int/2addr v9, v0

    int-to-float v9, v9

    sub-float/2addr v9, v11

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v8, v0

    int-to-float v8, v8

    add-float/2addr v8, v15

    aget v7, v7, v16

    aget v0, v13, v16

    sub-int/2addr v7, v0

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    int-to-float v0, v7

    add-float/2addr v0, v11

    iget-object v12, v12, LX/0ccg;->A03:LX/0Yo4;

    new-instance v11, LX/0B84;

    move v15, v8

    move/from16 v16, v0

    move v13, v10

    move v14, v9

    invoke-direct/range {v11 .. v16}, LX/0B84;-><init>(LX/0Yo4;FFFF)V

    :goto_1
    iget-object v0, v4, LX/0dJ1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dJ1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dJ1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dJ1;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0dJ1;->A01:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v4, LX/0dJ1;->A01:I

    iget-object v0, v4, LX/0dJ1;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0dJ1;->A08:LX/0Yo3;

    instance-of v0, v1, LX/0SYK;

    if-eqz v0, :cond_1

    sget-object v3, LX/0Msn;->A01:LX/0Msn;

    check-cast v1, LX/0SYK;

    iget v2, v1, LX/0SYK;->A00:F

    const/4 v1, 0x5

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v4, v5, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v6, v0, v2}, LX/0Msn;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v3, v4, LX/0dJ1;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x1

    new-instance v1, LX/0OdO;

    move/from16 v2, p2

    invoke-direct {v1, v4, v2, v0}, LX/0OdO;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x6b554f50

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    const v0, -0xaabc5a

    invoke-static {v3, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v2, v4, LX/0dJ1;->A02:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v0, v2}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    :cond_2
    return-void

    :cond_3
    move-object v11, v1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v3, LX/0CDB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0CDB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
