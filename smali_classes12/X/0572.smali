.class public final LX/0572;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0572;->$t:I

    iput-object p1, p0, LX/0572;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0572;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G7P;

    iget-object v0, v3, LX/0G7P;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/000W;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/000W;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    :cond_0
    iput-object v1, v3, LX/0G7P;->A00:LX/00ll;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0G7P;->A04:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_1
    iget-object v2, v3, LX/0G7P;->A01:LX/0H0y;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0G7P;->A00:LX/00ll;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0y;->A0i(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DOG;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v2, LX/0DOG;->A00:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0DOG;->A03:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DOG;->A00:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0572;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tc3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tc3;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, LX/0Tc3;->A08()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FwC;

    invoke-static {v1}, LX/05js;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "detached_from_window_and_pooling_container"

    invoke-virtual {v1, v0}, LX/0FwC;->A07(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TGL;

    iget-object v1, v2, LX/0TGL;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0TGL;->A02(LX/0TGL;Z)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G7P;

    iget-object v1, v2, LX/0G7P;->A00:LX/00ll;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0G7P;->A04:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0G7P;->A00:LX/00ll;

    iget-object v0, v2, LX/0G7P;->A01:LX/0H0y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H0y;->A0h()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mIl;

    iget-object v0, v1, LX/0mIl;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0mIl;->A00()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G9Q;

    iget-object v0, v1, LX/0G9Q;->A0E:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/0G9Q;->A0E:Landroid/view/ViewTreeObserver;

    :cond_2
    iget-object v2, v1, LX/0G9Q;->A0E:Landroid/view/ViewTreeObserver;

    iget-object v0, v1, LX/0G9Q;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G9i;

    iget-object v0, v1, LX/0G9i;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/0G9i;->A0A:Landroid/view/ViewTreeObserver;

    :cond_3
    iget-object v2, v1, LX/0G9i;->A0A:Landroid/view/ViewTreeObserver;

    iget-object v0, v1, LX/0G9i;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DOG;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v2, LX/0DOG;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0DOG;->A03:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DOG;->A00:Z

    :cond_4
    invoke-static {v2}, LX/0DOG;->A01(LX/0DOG;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v1, LX/06km;

    iget-object v0, v1, LX/06km;->A01:LX/0faT;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0faT;->dispose()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/06km;->A01:LX/0faT;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FwC;

    const v1, 0xc382a84

    const-string v0, "AllowingDetachedCompositionAwareStrategy.onViewDetachedFromWindow"

    invoke-static {v0, v1}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    const v0, 0x7f0b1cb0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/05js;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "detached_from_window_and_pooling_container_and_not_temporary_parent"

    invoke-virtual {v2, v0}, LX/0FwC;->A07(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const v0, 0x556a1cd

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x42345e79

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VxP;

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/0VxP;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0VxP;)V

    :cond_8
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPN;

    iget-object v0, v0, LX/0TPN;->A0H:LX/0G2P;

    invoke-virtual {v0}, LX/0G2P;->A04()V

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0572;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4y;

    invoke-virtual {v0}, LX/0R4y;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_c
    .end packed-switch
.end method
