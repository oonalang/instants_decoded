.class public final LX/0C5s;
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

    iput p2, p0, LX/0C5s;->$t:I

    iput-object p1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0C5s;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jpA;

    iget-boolean v0, v1, LX/0jpA;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0jpA;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jpA;->A08:Z

    iget-object v0, v1, LX/0jpA;->A03:LX/0I88;

    invoke-virtual {v0}, LX/0I88;->A05()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gcJ;

    iget-boolean v0, v1, LX/0gcJ;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0gcJ;->A01(LX/0gcJ;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jeQ;

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0jeQ;->A04:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jeQ;->A07:Landroid/text/Layout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0jeQ;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S5w;

    invoke-static {p1, v0}, LX/0S5w;->A02(Landroid/view/View;LX/0S5w;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mxY;

    iget-object v1, v2, LX/0mxY;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0mxY;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/0mxY;->A02(LX/0mxY;)V

    iget-object v1, v2, LX/0mxY;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mxY;->A06:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0mxY;->A05:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, v2, LX/0mxY;->A06:Landroid/view/ViewTreeObserver;

    :cond_1
    invoke-static {v2}, LX/0mxY;->A01(LX/0mxY;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0C5s;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jd4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jd4;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jpA;

    iget-boolean v0, v1, LX/0jpA;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jpA;->A08:Z

    iget-object v0, v1, LX/0jpA;->A03:LX/0I88;

    invoke-virtual {v0}, LX/0I88;->A04()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SFu;

    invoke-static {v1}, LX/05jr;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "detached_from_window_and_pooling_container"

    invoke-virtual {v1, v0}, LX/0SFu;->A08(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kf;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0J()V

    :cond_1
    iget-object v0, v3, LX/06kf;->A00:LX/112z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/112z;->dispose()V

    :cond_2
    iput-object v1, v3, LX/06kf;->A00:LX/112z;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SFu;

    const v1, 0xc382a84

    const-string v0, "AllowingDetachedCompositionAwareStrategy.onViewDetachedFromWindow"

    invoke-static {v0, v1}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    const v0, 0x7f0b1ccc

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/05jr;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "detached_from_window_and_pooling_container_and_not_temporary_parent"

    invoke-virtual {v2, v0}, LX/0SFu;->A08(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const v0, 0x556a1cd

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x42345e79

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :pswitch_5
    iget-object v1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mtw;->A0B:Z

    iput v0, v1, LX/0mtw;->A00:I

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jeQ;

    iget-object v0, v1, LX/0jeQ;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, LX/0jeQ;->A00()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S5w;

    invoke-static {p1, v0}, LX/0S5w;->A01(Landroid/view/View;LX/0S5w;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gcJ;

    iget-object v0, v1, LX/0gcJ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0gcJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0gcJ;->A00(LX/0gcJ;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0C5s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxY;

    iget-object v1, v0, LX/0mxY;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0mxY;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
