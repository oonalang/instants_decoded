.class public final LX/0aM8;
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

    iput p2, p0, LX/0aM8;->$t:I

    iput-object p1, p0, LX/0aM8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0aM8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llP;

    invoke-static {v0}, LX/0llP;->A01(LX/0llP;)V

    invoke-static {v0}, LX/0llP;->A00(LX/0llP;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xnx;

    iget-object v2, v3, LX/0Xnx;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v3, LX/0Xnx;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xnx;->A0C:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0aM8;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zzz;

    iget-object v0, v0, LX/0Zzz;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-object v0, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llP;

    invoke-static {v0}, LX/0llP;->A02(LX/0llP;)V

    iget-object v1, v0, LX/0llP;->A0I:LX/0Y7M;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0}, LX/0eB3;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0Y7M;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gAn;

    sget-object v0, LX/0a3x;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0a3x;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0gAn;->A02()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yzd;

    invoke-static {v2}, LX/0Yzd;->A00(LX/0Yzd;)V

    iget-object v1, v2, LX/0Yzd;->A04:LX/0C1G;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Yzd;->A01:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0Yzd;->A01(LX/0Yzd;)V

    invoke-static {v1}, LX/0019;->A1B(Landroid/view/View;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xnx;

    iget v0, v1, LX/0Xnx;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Xnx;->A01:I

    sget-object v0, LX/0Xnx;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZzL;

    invoke-virtual {v0}, LX/0ZzL;->A03()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZGk;

    invoke-virtual {v0}, LX/0ZGk;->A01()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0aM8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XkR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XkR;->A00(Ljava/lang/String;)V

    return-void

    :goto_0
    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to destroy detached playable"

    const-string v0, "PlayablesGameRuntime"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
