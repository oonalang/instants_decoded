.class public final LX/0SGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/000F;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field public static final A09:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:LX/000W;

.field public A03:LX/0mTC;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/0ScZ;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0SGk;->A09:Ljava/util/WeakHashMap;

    return-void
.end method

.method private final A00()V
    .locals 5

    invoke-direct {p0}, LX/0SGk;->A02()V

    iget-boolean v0, p0, LX/0SGk;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SGk;->A02:LX/000W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0SGk;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    sget-object v2, LX/0SGk;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ScZ;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0ScZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ScZ;->A00:Landroid/view/ViewTreeObserver;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0ScZ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v1, p0, LX/0SGk;->A06:LX/0ScZ;

    iget-object v0, v1, LX/0ScZ;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0ScZ;->A01:Ljava/util/List;

    invoke-static {p0, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0ScZ;->A01:Ljava/util/List;

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/0SGk;->A01:Landroid/view/View;

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v1

    iget-object v0, p0, LX/0SGk;->A02:LX/000W;

    if-eq v1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, LX/0SGk;->A02:LX/000W;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ma;->A05(LX/000E;)V

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v2, p0, LX/0SGk;->A06:LX/0ScZ;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SGk;->A06:LX/0ScZ;

    iget-object v0, v2, LX/0ScZ;->A01:Ljava/util/List;

    invoke-static {v0, p0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0ScZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0ScZ;->A00:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    sget-object v0, LX/0SGk;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A03(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0SGk;->A08:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0SGk;->A08:Z

    iget-object v0, p0, LX/0SGk;->A03:LX/0mTC;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0mTC;->A00()V

    :goto_0
    iget-object v0, p0, LX/0SGk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0mTC;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-boolean v0, p0, LX/0SGk;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SGk;->A07:Z

    iget-object v0, p0, LX/0SGk;->A01:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-direct {p0}, LX/0SGk;->A01()V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0SGk;->A00()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0SGk;->A07:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0SGk;->A07:Z

    iget-object v0, p0, LX/0SGk;->A01:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-direct {p0}, LX/0SGk;->A02()V

    iget-object v0, p0, LX/0SGk;->A02:LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SGk;->A02:LX/000W;

    invoke-direct {p0, v1}, LX/0SGk;->A03(Z)V

    :cond_1
    return-void
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0SGk;->A05()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0SGk;->A02()V

    invoke-direct {p0, v2}, LX/0SGk;->A03(Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0SGk;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SGk;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SGk;->A06:LX/0ScZ;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0SGk;->A00()V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 4

    iget-boolean v0, p0, LX/0SGk;->A07:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0SGk;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SGk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0SGk;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SGk;->A02:LX/000W;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    invoke-direct {p0, v1}, LX/0SGk;->A03(Z)V

    return v3

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0SGk;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LX/0SGk;->A01()V

    invoke-direct {p0}, LX/0SGk;->A00()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, LX/0SGk;->A02()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0SGk;->A03(Z)V

    return-void
.end method
