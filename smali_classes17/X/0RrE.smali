.class public final LX/0RrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0RrE;->$t:I

    iput-object p3, p0, LX/0RrE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RrE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RrE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0RrE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S6Q;

    iget-object v0, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zol;

    invoke-virtual {v1, v0}, LX/0S6Q;->A05(LX/0zol;)V

    iget-object v0, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6g;->pause()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KMQ;->A00:LX/0UQd;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0RrE;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0E8F;

    iget-object v0, v2, LX/0E8F;->A01:LX/00Bw;

    iget-object v3, p0, LX/0RrE;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v3}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0no5;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0E8F;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0no5;->A02:LX/11xi;

    invoke-interface {v0}, LX/11xi;->Fip()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v2, LX/13zv;

    iget-object v1, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pyv;

    iget-object v0, v2, LX/0pyv;->A06:LX/0oWe;

    iget-object v0, v0, LX/0oWe;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pyv;->A03:LX/0ocI;

    iput-object v1, v0, LX/0ocI;->A04:Landroid/view/View;

    invoke-virtual {v0}, LX/0ocI;->A0L()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nva;

    iget-object v0, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-interface {v1}, LX/0nva;->FR5()V

    invoke-interface {v1}, LX/0nva;->Eim()V

    iget-object v1, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v0, LX/04hY;

    invoke-virtual {v0}, LX/04hY;->A00()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nva;

    iget-object v0, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-interface {v1}, LX/0nva;->FR5()V

    invoke-interface {v1}, LX/0nva;->Eim()V

    iget-object v0, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A04()V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nTC;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0nTC;->A02:Landroid/hardware/SensorManager;

    invoke-static {v1, v0}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_3
    iget-object v0, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/088W;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0RrE;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RrE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0e8n;

    iget-object v1, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nxV;

    invoke-virtual {v0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mWi;->A02(LX/0nxV;)V

    iget-object v0, p0, LX/0RrE;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0RrE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/0RrE;->A02:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RrE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MUY;

    iget-object v0, v0, LX/0MUY;->A00:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
