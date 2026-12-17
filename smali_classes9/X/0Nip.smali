.class public final LX/0Nip;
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

    iput p2, p0, LX/0Nip;->$t:I

    iput-object p1, p0, LX/0Nip;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, LX/0Nip;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Nip;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    sget-object v0, LX/0Dns;->A00:LX/0Dns;

    invoke-virtual {v0, v1}, LX/0Dns;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v5, p0, LX/0Nip;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mxs;

    iget-boolean v0, v5, LX/0Mxs;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0Mxs;->A08:Z

    if-nez v0, :cond_1

    iget-object v4, v5, LX/0Mxs;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v5, LX/0Mxs;->A00:I

    const-string v1, "was_shown"

    iget-boolean v0, v5, LX/0Mxs;->A0A:Z

    const v2, 0x1213801

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "was_ready"

    iget-boolean v0, v5, LX/0Mxs;->A09:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v5}, LX/0Mxs;->A00(LX/0Mxs;)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0Mxs;->A02(LX/0Mxs;S)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Nip;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Nip;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_0
    const v0, 0x4c0ef

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Nip;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MIe;->A01:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    sget-object v1, LX/0CvY;->A04:LX/0CvY;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Nip;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Nip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nkI;

    invoke-virtual {v0}, LX/0nkI;->close()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Nip;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Nip;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0Nip;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget-object v3, LX/0Mps;->A01:LX/0Mps;

    iget-object v2, p0, LX/0Nip;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    monitor-enter v3

    const/4 v1, 0x0

    :try_start_0
    sget v0, LX/0Mps;->A00:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0Mps;->A00:I

    if-gtz v0, :cond_3

    sput v1, LX/0Mps;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Mps;->A00(Landroid/view/View;F)V

    invoke-static {v2}, LX/0Lu9;->A00(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0Nip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGn;

    iget-object v1, v0, LX/0IGn;->A03:LX/0LSb;

    iget-object v0, v1, LX/0LSb;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0LSb;->A04:Landroid/animation/ValueAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
