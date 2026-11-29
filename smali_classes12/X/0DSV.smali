.class public abstract LX/0DSV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0DSV;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0DsD;
    .locals 3

    const v0, 0x7f0b0228

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0DsD;

    if-eqz v0, :cond_0

    check-cast v2, LX/0DsD;

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0DSV;->A01(Landroid/view/View;)LX/0DsD;

    move-result-object v2

    invoke-static {v1}, LX/00Zx;->A00(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(Landroid/view/View;)LX/0DsD;
    .locals 1

    const v0, 0x7f0b0228

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0DsD;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DsD;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;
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

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object p0, v2

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0DSV;->A01(Landroid/view/View;)LX/0DsD;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v3, 0x0

    sget-object v7, LX/0acO;->A00:LX/0acO;

    invoke-static {p0, v7}, LX/0DSV;->A03(Landroid/view/View;LX/0fhm;)Landroidx/compose/runtime/Recomposer;

    move-result-object v6

    const v0, 0x7f0b0228

    invoke-virtual {p0, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const-string v1, "windowRecomposer cleanup"

    sget-object v0, LX/01oh;->A01:Landroid/view/Choreographer;

    new-instance v0, LX/01oi;

    invoke-direct {v0, v2, v1}, LX/01oi;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v1, v0, LX/01oi;->A02:LX/01oi;

    const/16 v0, 0x1c

    new-instance v5, LX/087t;

    invoke-direct {v5, v6, p0, v3, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0F1K;->A03:LX/0F1K;

    const/4 v3, 0x1

    invoke-static {v7, v1, v3}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v0

    sget-object v2, LX/0Q4f;->A00:LX/0DXY;

    if-eq v0, v2, :cond_2

    sget-object v1, LX/07xq;->A00:LX/06lG;

    invoke-interface {v0, v1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {v0, v2}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    :cond_2
    new-instance v2, LX/0cjO;

    invoke-direct {v2, v0, v3, v3}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-virtual {v2, v2, v5, v4}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    const/4 v1, 0x4

    new-instance v0, LX/0572;

    invoke-direct {v0, v2, v1}, LX/0572;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v6

    :cond_3
    instance-of v0, v6, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_4

    check-cast v6, Landroidx/compose/runtime/Recomposer;

    return-object v6

    :cond_4
    const-string v0, "root viewTreeParentCompositionContext is not a Recomposer"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A03(Landroid/view/View;LX/0fhm;)Landroidx/compose/runtime/Recomposer;
    .locals 9

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {p1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F0Y;->A00:LX/0EMK;

    invoke-interface {p1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0DYj;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhm;

    :cond_1
    invoke-interface {v0, p1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object p1

    :cond_2
    sget-object v0, LX/0F0Y;->A00:LX/0EMK;

    invoke-interface {p1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0F0Y;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    new-instance v5, Landroidx/compose/runtime/PausableMonotonicFrameClock;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/PausableMonotonicFrameClock;-><init>(LX/0F0Y;)V

    iget-object v1, v5, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:LX/0DSX;

    iget-object v2, v1, LX/0DSX;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0DYj;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhm;

    if-nez v0, :cond_1

    const-string v0, "no AndroidUiDispatcher for this thread"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    :try_start_0
    iput-boolean v0, v1, LX/0DSX;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :cond_4
    new-instance v7, LX/06lx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0EMs;->A00:LX/0E12;

    invoke-interface {p1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, LX/097r;

    invoke-direct {v1}, LX/097r;-><init>()V

    iput-object v1, v7, LX/06lx;->A00:Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    move-object v0, v5

    :goto_1
    check-cast v0, LX/0fhm;

    invoke-interface {p1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    new-instance v6, Landroidx/compose/runtime/Recomposer;

    invoke-direct {v6, v1}, Landroidx/compose/runtime/Recomposer;-><init>(LX/0fhm;)V

    iget-object v2, v6, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/0acO;->A00:LX/0acO;

    goto :goto_1

    :goto_2
    :try_start_1
    iput-boolean v0, v6, Landroidx/compose/runtime/Recomposer;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v8

    move-object v4, p0

    invoke-static {p0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v3, 0x0

    new-instance v0, LX/0F3x;

    invoke-direct {v0, v3, v6, p0}, LX/0F3x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, LX/0F6j;

    invoke-direct/range {v2 .. v8}, LX/0F6j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/00ll;->A05(LX/000E;)V

    return-object v6

    :cond_7
    const-string v1, "ViewTreeLifecycleOwner not found from "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1
.end method
