.class public final LX/0MvJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0NKc;

.field public A02:LX/0mbH;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0NKc;LX/0MvJ;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    iput-object v0, p0, LX/0NKc;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0NKc;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/0NKc;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0NKc;->A06()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    iget-object v0, p1, LX/0MvJ;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0MvJ;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static final A01(LX/0NKc;LX/0MvJ;)V
    .locals 2

    iget-object v0, p1, LX/0MvJ;->A01:LX/0NKc;

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0NKc;->A0B(Z)V

    invoke-virtual {p0, v1}, LX/0NKc;->A0C(Z)V

    iget-boolean v0, p1, LX/0MvJ;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0MvJ;->A0G:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, LX/0MvJ;->A0G:Z

    iget-object v0, p1, LX/0MvJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0MvJ;)V
    .locals 1

    iget-boolean v0, p0, LX/0MvJ;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0MvJ;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0MvJ;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0MvJ;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MvJ;->A0F:Z

    iget-object v0, p0, LX/0MvJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0MvJ;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p0, LX/0MvJ;->A0I:Z

    iput-boolean v0, p0, LX/0MvJ;->A0D:Z

    iput-boolean v0, p0, LX/0MvJ;->A0B:Z

    iput-boolean v0, p0, LX/0MvJ;->A0J:Z

    iput-boolean v0, p0, LX/0MvJ;->A0G:Z

    iput-boolean v0, p0, LX/0MvJ;->A0H:Z

    iput-boolean v0, p0, LX/0MvJ;->A0E:Z

    iput-boolean v0, p0, LX/0MvJ;->A0C:Z

    iput-boolean v0, p0, LX/0MvJ;->A0F:Z

    iget-object v0, p0, LX/0MvJ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0MvJ;->A01:LX/0NKc;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MvJ;->A01:LX/0NKc;

    invoke-static {v1, p0}, LX/0MvJ;->A00(LX/0NKc;LX/0MvJ;)V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/0MvJ;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p0, LX/0MvJ;->A0I:Z

    iget-object v2, p0, LX/0MvJ;->A01:LX/0NKc;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0NKc;->A0B(Z)V

    invoke-virtual {v2, v0}, LX/0NKc;->A0C(Z)V

    iget-object v1, v2, LX/0NKc;->A03:LX/0Tgi;

    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0NKc;->A07()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 6

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0MvJ;->A0I:Z

    iget-object v2, p0, LX/0MvJ;->A01:LX/0NKc;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0MvJ;->A0D:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0MvJ;->A0H:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0NKc;->A03:LX/0Tgi;

    instance-of v0, v0, LX/0DKL;

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0NKc;->A0N:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v1, v2, LX/0NKc;->A04:LX/0Iea;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Iea;->A04:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/0Iea;->A06:Z

    iget-object v4, v1, LX/0Iea;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v1, "window.__metaPlayableWarmup?.resume?.();"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iget-object v5, v2, LX/0NKc;->A04:LX/0Iea;

    if-eqz v5, :cond_3

    iget-boolean v4, v2, LX/0NKc;->A0O:Z

    iget-boolean v0, v5, LX/0Iea;->A04:Z

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0Iea;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, v5, LX/0Iea;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v1, v0}, LX/00wq;->A06(Landroid/webkit/WebView;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, v2, LX/0NKc;->A02:LX/0Igw;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/0Igw;->A06:Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0NKc;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v1, "Unable to activate a prewarmed playable"

    const-string v0, "StandalonePlayableController"

    invoke-static {v0, v1, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0NKc;->A04(LX/0NKc;)Z

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0MvJ;->A01:LX/0NKc;

    if-ne v0, v2, :cond_7

    iget-boolean v0, p0, LX/0MvJ;->A0D:Z

    if-eqz v0, :cond_8

    :cond_6
    :goto_1
    invoke-static {v2, p0}, LX/0MvJ;->A01(LX/0NKc;LX/0MvJ;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, v2, LX/0NKc;->A03:LX/0Tgi;

    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0DKL;

    if-eqz v0, :cond_9

    iput-boolean v3, p0, LX/0MvJ;->A0D:Z

    iget-boolean v0, p0, LX/0MvJ;->A0B:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0MvJ;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCC;->A06:LX/0DCC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0OJA;->A00:LX/0OJA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0OIz;->A00:LX/0OIz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0NKc;->A0B(Z)V

    invoke-virtual {v2, v0}, LX/0NKc;->A0C(Z)V

    invoke-virtual {v2}, LX/0NKc;->A08()V

    iget-object v0, p0, LX/0MvJ;->A01:LX/0NKc;

    if-ne v0, v2, :cond_7

    iget-boolean v0, p0, LX/0MvJ;->A0I:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0MvJ;->A0D:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0MvJ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
