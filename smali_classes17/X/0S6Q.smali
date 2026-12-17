.class public abstract LX/0S6Q;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0kbh;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:LX/14dz;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncDrawable"


# instance fields
.field public A00:LX/0S4P;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/os/Handler;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0S6Q;->A07:LX/14dz;

    return-void
.end method

.method public constructor <init>(LX/0S4P;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0S6Q;->A00:LX/0S4P;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0S6Q;->A04:Landroid/os/Handler;

    new-instance v0, LX/0qYa;

    invoke-direct {v0, p0}, LX/0qYa;-><init>(LX/0S6Q;)V

    iput-object v0, p0, LX/0S6Q;->A05:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0S6Q;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0S6Q;->A03:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A00(LX/0S6Q;)V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S6Q;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0S6Q;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0S6Q;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A01()Z
    .locals 4

    iget-object v0, p0, LX/0S6Q;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v2, v0, LX/0S4P;->A02:LX/0UP3;

    iget-object v0, v2, LX/0UP3;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {v2}, LX/0UP3;->A00(LX/0UP3;)V

    iget-object v0, v2, LX/0UP3;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_3
    invoke-virtual {v2}, LX/0UP3;->A05()V

    return v3
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v2, p0, LX/0S6Q;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v3, v0, LX/0S4P;->A02:LX/0UP3;

    :try_start_0
    const-string v1, "attach_network_drawable"

    const v0, 0x2dc468bf

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0UP3;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/0UP3;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const v0, -0x4c6e30ea

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v1, v3, LX/0UP3;->A03:Ljava/util/Queue;

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0UP3;->A08:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0UP3;->A06()V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const v0, 0x3d3fb2e7

    goto :goto_1

    :goto_0
    const v0, -0x66e0051d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1b242205

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method

.method public final A04(LX/0zol;)V
    .locals 3

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v2, v0, LX/0S4P;->A02:LX/0UP3;

    invoke-virtual {v2}, LX/0UP3;->A04()LX/0fyQ;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v2, LX/0UP3;->A04:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0UP3;->A04()LX/0fyQ;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0UP3;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {p1, v1}, LX/0zol;->Ehx(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(LX/0zol;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v1, v0, LX/0S4P;->A02:LX/0UP3;

    iget-object v0, v1, LX/0UP3;->A04:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0UP3;->A05()V

    :cond_0
    return-void
.end method

.method public final A06(Z)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0UPR;

    iget-object v0, v5, LX/0S6Q;->A00:LX/0S4P;

    check-cast v0, LX/0UPG;

    invoke-virtual {v0}, LX/0UPG;->A00()LX/0fyQ;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0UPR;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xA;

    invoke-interface {v0, v4}, LX/10xA;->F4C(LX/0fyQ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {v5}, LX/0UPR;->A02(LX/0UPR;)V

    :cond_1
    return-void
.end method

.method public final GBI(I)V
    .locals 2

    iget-object v1, p0, LX/0S6Q;->A00:LX/0S4P;

    iget v0, v1, LX/0S4P;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0S4P;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S6Q;->A01:Z

    invoke-static {p0}, LX/0S6Q;->A00(LX/0S6Q;)V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0S6Q;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget v2, v0, LX/0S4P;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget-object v6, p0, LX/0S6Q;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v7

    invoke-static/range {v2 .. v7}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    :cond_0
    iput-boolean v1, p0, LX/0S6Q;->A01:Z

    invoke-virtual {p0}, LX/0S6Q;->A03()V

    move-object v1, p0

    check-cast v1, LX/0UPR;

    iget-object v0, v1, LX/0UPR;->A00:LX/12zI;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0S6Q;->A00:LX/0S4P;

    iget-object v0, v0, LX/0S4P;->A02:LX/0UP3;

    iget-object v0, v0, LX/0UP3;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0UPR;->A02(LX/0UPR;)V

    :cond_1
    iget-object v0, v1, LX/0UPR;->A00:LX/12zI;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final finalize()V
    .locals 3

    invoke-direct {p0}, LX/0S6Q;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v0, v0, LX/0S4P;->A02:LX/0UP3;

    iget-object v0, v0, LX/0UP3;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-class v1, LX/0S6Q;

    const-string v0, "AsyncDrawable with url %s wasn\'t hidden before it was GC\'d. Please call setVisible(false, ___ ) in View.onDetachedFromWindow()"

    invoke-static {v1, v0, v2}, LX/00ly;->A04(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v0, v0, LX/0S4P;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/0S6Q;->A00:LX/0S4P;

    iget-object v0, v0, LX/0S4P;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public abstract getIntrinsicHeight()I
.end method

.method public abstract getIntrinsicWidth()I
.end method

.method public abstract getOpacity()I
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-boolean v0, p0, LX/0S6Q;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v3, p0, LX/0S6Q;->A00:LX/0S4P;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0UPG;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget-object v0, v3, LX/0S4P;->A02:LX/0UP3;

    iput-object v0, v2, LX/0S4P;->A02:LX/0UP3;

    iget-object v1, v3, LX/0S4P;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v2, LX/0S4P;->A01:Landroid/graphics/Paint;

    iget v0, v3, LX/0S4P;->A00:I

    iput v0, v2, LX/0S4P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0S6Q;->A00:LX/0S4P;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S6Q;->A02:Z

    :cond_0
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S6Q;->A01:Z

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0S6Q;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S6Q;->A01:Z

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0S6Q;->A01()Z

    goto :goto_0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
