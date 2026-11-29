.class public final LX/0F4P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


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

    .line 268435456
    iput p1, p0, LX/0F4P;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0F4P;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0F4P;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0F4P;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;I)V
    .locals 1

    iput p4, p0, LX/0F4P;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0F4P;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0F4P;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0F4P;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0F4P;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0F4P;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0F4P;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, LX/0F4P;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FSt;

    iget-object v0, p0, LX/0F4P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eaB;

    invoke-virtual {v1, v0}, LX/0FSt;->A05(LX/0eaB;)V

    iget-object v0, p0, LX/0F4P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7a;->pause()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F4P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBZ;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, LX/0F4P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hm4;->A00()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0F4P;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0F4P;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bpa;

    iget-object v0, v2, LX/0Bpa;->A01:LX/00CA;

    iget-object v3, p0, LX/0F4P;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v3}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0F4P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uch;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0Bpa;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0Uch;->A02:LX/0fco;

    invoke-interface {v0}, LX/0fco;->FxW()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0F4P;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_3
    iget-object v0, p0, LX/0F4P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0F4P;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_4
    iget-object v0, p0, LX/0F4P;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0F4P;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/0F4P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XmU;

    invoke-virtual {v0}, LX/0XmU;->A01()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0F4P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_5
    iget-object v0, p0, LX/0F4P;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0F4P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiZ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0TiZ;->A02:Landroid/hardware/SensorManager;

    invoke-static {v1, v0}, LX/05xu;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_6
    iget-object v0, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0F4P;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0F4P;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0F4P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3x;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0F4P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OCV;

    iget-object v1, p0, LX/0F4P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ulc;

    invoke-virtual {v0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0SGZ;->A02(LX/0Ulc;)V

    iget-object v0, p0, LX/0F4P;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0F4P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/0F4P;->A02:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0F4P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OB0;

    iget-object v0, v0, LX/0OB0;->A00:LX/00CA;

    invoke-virtual {v0, v1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
