.class public abstract LX/0K95;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/00Cm;->A00:[J

    new-instance v1, LX/00Bw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00Bv;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bv;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Bw;->A01(LX/00Bw;I)V

    sput-object v1, LX/0K95;->A00:LX/00Bw;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0P23;
    .locals 3

    const v0, 0x7f0b0228

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0P23;

    if-eqz v0, :cond_0

    check-cast v2, LX/0P23;

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0K95;->A01(Landroid/view/View;)LX/0P23;

    move-result-object v2

    invoke-static {v1}, LX/00aI;->A00(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(Landroid/view/View;)LX/0P23;
    .locals 1

    const v0, 0x7f0b0228

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0P23;

    if-eqz v0, :cond_0

    check-cast p0, LX/0P23;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Landroid/view/View;)LX/0P22;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot locate windowRecomposer; View "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not attached to a window"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0x7f0b3434

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewParent;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewParent;

    :cond_1
    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object p0, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0K95;->A01(Landroid/view/View;)LX/0P23;

    move-result-object v6

    if-nez v6, :cond_5

    const/4 v3, 0x0

    sget-object v7, LX/0tep;->A00:LX/0tep;

    invoke-static {p0, v7}, LX/0K95;->A03(Landroid/view/View;LX/11zG;)LX/0P22;

    move-result-object v6

    const v0, 0x7f0b0228

    invoke-virtual {p0, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const-string v1, "windowRecomposer cleanup"

    sget-object v0, LX/01oj;->A01:Landroid/view/Choreographer;

    new-instance v0, LX/01ok;

    invoke-direct {v0, v2, v1}, LX/01ok;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v1, v0, LX/01ok;->A02:LX/01ok;

    const/16 v0, 0xe

    new-instance v5, LX/0D96;

    invoke-direct {v5, p0, v6, v3, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/01T6;->A03:LX/01T6;

    const/4 v3, 0x1

    invoke-static {v7, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v0

    sget-object v2, LX/06yL;->A00:LX/00w9;

    if-eq v0, v2, :cond_4

    sget-object v1, LX/07qd;->A00:LX/06tz;

    invoke-interface {v0, v1}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v0, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    :cond_4
    new-instance v1, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v1, v0, v3, v3}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v1, v1, v5, v4}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    new-instance v0, LX/0C5s;

    invoke-direct {v0, v1, v3}, LX/0C5s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v6

    :cond_5
    instance-of v0, v6, LX/0P22;

    if-eqz v0, :cond_6

    check-cast v6, LX/0P22;

    return-object v6

    :cond_6
    const-string v0, "root viewTreeParentCompositionContext is not a Recomposer"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A03(Landroid/view/View;LX/11zG;)LX/0P22;
    .locals 8

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {p1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0K9I;->A00:LX/0K9R;

    invoke-interface {p1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0P8q;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    :cond_1
    invoke-interface {v0, p1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object p1

    :cond_2
    sget-object v0, LX/0K9I;->A00:LX/0K9R;

    invoke-interface {p1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/0K9I;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    new-instance v5, Landroidx/compose/runtime/PausableMonotonicFrameClock;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/PausableMonotonicFrameClock;-><init>(LX/0K9I;)V

    iget-object v2, v5, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:LX/0K97;

    iget-object v1, v2, LX/0K97;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0P8q;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    if-nez v0, :cond_1

    const-string v1, "no AndroidUiDispatcher for this thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    :try_start_0
    iput-boolean v0, v2, LX/0K97;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_4
    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0453;->A00:LX/0457;

    invoke-interface {p1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0M7W;

    invoke-direct {v1, v0}, LX/0M7W;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    move-object v0, v5

    :goto_1
    check-cast v0, LX/11zG;

    invoke-interface {p1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v2

    new-instance v6, LX/0P22;

    invoke-direct {v6, v2}, LX/0P22;-><init>(LX/11zG;)V

    iget-object v1, v6, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/0tep;->A00:LX/0tep;

    goto :goto_1

    :goto_2
    :try_start_1
    iput-boolean v0, v6, LX/0P22;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v7

    invoke-static {p0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v3, 0x0

    new-instance v0, LX/0121;

    invoke-direct {v0, v3, v6, p0}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, LX/0RsT;

    invoke-direct/range {v2 .. v7}, LX/0RsT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/00ma;->A05(LX/000E;)V

    return-object v6

    :cond_7
    const-string v1, "ViewTreeLifecycleOwner not found from "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
