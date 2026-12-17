.class public final LX/0ZBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZBZ;->$t:I

    iput-object p1, p0, LX/0ZBZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0ZBZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ZBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBK;

    iget-object v0, v1, LX/0UBK;->A01:LX/0Xju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_0
    iget-object v0, v1, LX/0UBK;->A01:LX/0Xju;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xju;->A04()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0UBK;->A01:LX/0Xju;

    iput-object v0, v1, LX/0UBK;->A02:LX/0JIG;

    iput-object v0, v1, LX/0UBK;->A03:LX/0HVu;

    iput-object v0, v1, LX/0UBK;->A00:LX/0ony;

    :cond_2
    return-void

    :pswitch_0
    iget-object v4, p0, LX/0ZBZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YyN;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YyN;->A0B:Z

    iget-object v3, v4, LX/0YyN;->A04:Landroid/webkit/WebView;

    iget-object v0, v4, LX/0YyN;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0YyN;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0YyN;->A03:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0YyN;->A03:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    iput-object v2, v4, LX/0YyN;->A03:Landroid/view/ViewTreeObserver;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0ZBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUS;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DUS;->setRefreshing(Z)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0ZBZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XhA;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0XhA;->A01:LX/0Q9x;

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0XhA;->A02(LX/0XhA;Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0ZBZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Woz;

    invoke-virtual {v0}, LX/0Woz;->A01()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0ZBZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0ZBZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0ZBZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    invoke-virtual {v1}, LX/06kf;->A0D()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    iget-object v0, v1, Landroidx/compose/ui/window/PopupLayout;->A0B:Landroid/view/WindowManager;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
