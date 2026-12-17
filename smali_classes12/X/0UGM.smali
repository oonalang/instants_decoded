.class public final LX/0UGM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0mbH;

.field public A04:LX/0OTM;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/List;

.field public A0A:LX/06ge;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method private final A00(LX/0OTM;)V
    .locals 3

    :try_start_0
    iget-object v0, p1, LX/0OTM;->A05:LX/0OZL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OZL;->A00()V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0OTM;->A04:LX/0Mfq;

    invoke-virtual {v0}, LX/0Mfq;->A01()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "PlayablesWarmPool"

    const-string v0, "Unable to release a parked game"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p1, p0}, LX/0UGM;->A02(LX/0OTM;LX/0UGM;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1, p0}, LX/0UGM;->A02(LX/0OTM;LX/0UGM;)V

    throw v0
.end method

.method public static final A01(LX/0OTM;LX/0UGM;)V
    .locals 3

    invoke-static {p0, p1}, LX/0UGM;->A05(LX/0OTM;LX/0UGM;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0UGM;->A08:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0OTM;->A07:Ljava/lang/String;

    new-instance v0, LX/0RgX;

    invoke-direct {v0, v1}, LX/0RgX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0UGM;->A04:LX/0OTM;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0UGM;->A04:LX/0OTM;

    :cond_0
    invoke-direct {p1, p0}, LX/0UGM;->A00(LX/0OTM;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0OTM;LX/0UGM;)V
    .locals 3

    iget-object v1, p0, LX/0OTM;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0UGM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0OTM;->A06:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0OTM;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0OTM;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/0OTM;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iput-object v2, p0, LX/0OTM;->A01:Landroid/view/View$OnLayoutChangeListener;

    iput-object v2, p0, LX/0OTM;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, p0, LX/0OTM;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/0OTM;->A03:Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/0OTM;->A02:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static final A03(LX/0OTM;LX/0UGM;)V
    .locals 7

    iget-boolean v0, p1, LX/0UGM;->A0E:Z

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0UGM;->A05(LX/0OTM;LX/0UGM;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0OTM;->A05:LX/0OZL;

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0OTM;->A02:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_0
    iget-object v1, p1, LX/0UGM;->A03:LX/0mbH;

    iget-object v0, p1, LX/0UGM;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mbH;->Afw(Landroid/content/Context;)LX/0NKc;

    move-result-object v4

    iget-object v3, p0, LX/0OTM;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v6, p0, LX/0OTM;->A04:LX/0Mfq;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0OZL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OZL;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0OZL;->A03:LX/0NKc;

    iput v1, v2, LX/0OZL;->A01:I

    iput v0, v2, LX/0OZL;->A00:I

    iput-object v6, v2, LX/0OZL;->A02:LX/0Mfq;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0OTM;->A05:LX/0OZL;

    iget-object v1, p0, LX/0OTM;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0OTM;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0OTM;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OTM;->A01:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/0OTM;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, v4, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0NKc;->A05:LX/0Mfq;

    if-nez v0, :cond_3

    iput-object v6, v4, LX/0NKc;->A05:LX/0Mfq;

    const-string v0, "\n      (function() {\n        var style = document.createElement(\'style\');\n        style.textContent = \'* { touch-action: none !important; } html, body { background-color: #0b1d2d !important; }\';\n        document.head.appendChild(style);\n      })();\n    "

    iput-object v0, v4, LX/0NKc;->A0A:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/0oyo;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0NKc;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0pJi;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0NKc;->A0I:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x13

    new-instance v2, LX/0opk;

    invoke-direct {v2, v0, p0, p1}, LX/0opk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz v6, :cond_4

    iget-boolean v0, v4, LX/0NKc;->A0N:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0Iwa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, LX/0Iwb;->A00()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-object v3, v4, LX/0NKc;->A0E:Ljava/lang/String;

    iput-object v2, v4, LX/0NKc;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v4, LX/0NKc;->A0R:Z

    invoke-virtual {v4, v1}, LX/0NKc;->A0B(Z)V

    invoke-virtual {v4, v1}, LX/0NKc;->A0C(Z)V

    invoke-virtual {v4, v5}, LX/0NKc;->A09(Landroid/widget/FrameLayout;)V

    iget-object v0, v4, LX/0NKc;->A04:LX/0Iea;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, LX/0NKc;->A0A(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Unable to query prewarming capabilities"

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p0, p1}, LX/0UGM;->A01(LX/0OTM;LX/0UGM;)V

    invoke-static {p1}, LX/0UGM;->A04(LX/0UGM;)V

    return-void

    :cond_3
    const-string v0, "Set the session before creating the runtime"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Prewarming requires a fresh isolated session"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Unable to start a prewarmed document"

    const-string v0, "PlayablesWarmPool"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LX/0UGM;->A01(LX/0OTM;LX/0UGM;)V

    invoke-static {p1}, LX/0UGM;->A04(LX/0UGM;)V

    return-void

    :cond_5
    return-void
.end method

.method public static final A04(LX/0UGM;)V
    .locals 7

    const-string v4, "PlayablesWarmPool"

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0UGM;->A0D:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0UGM;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UGM;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UGM;->A04:LX/0OTM;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UGM;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0UGM;->A0A:LX/06ge;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgX;

    iget-object v2, v0, LX/0RgX;->A00:Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, LX/0UGM;->A0C:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0UGM;->A00:I

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mfq;

    if-nez v6, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    invoke-virtual {v3}, LX/06ge;->removeFirst()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UGM;->A05:Ljava/lang/Long;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0OTM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0OTM;->A07:Ljava/lang/String;

    iput-object v6, v5, LX/0OTM;->A04:LX/0Mfq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0UGM;->A08:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0RgX;

    invoke-direct {v0, v2}, LX/0RgX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LX/0UGM;->A04:LX/0OTM;

    const-wide/16 v1, 0x2710

    iget-object v3, v5, LX/0OTM;->A06:Ljava/lang/Runnable;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0UGM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, LX/0nxL;

    invoke-direct {v3, v5, p0}, LX/0nxL;-><init>(LX/0OTM;LX/0UGM;)V

    iput-object v3, v5, LX/0OTM;->A06:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0UGM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    const/4 v3, 0x2

    new-instance v2, LX/0wAf;

    invoke-direct {v2, v3, p0, v5}, LX/0wAf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Mfq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v2, v6, LX/0Mfq;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0wAf;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to initialize a prewarming session"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, p0}, LX/0UGM;->A01(LX/0OTM;LX/0UGM;)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unable to acquire a prewarming session"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0UGM;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    iget-object v0, p0, LX/0UGM;->A0A:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UGM;->A05:Ljava/lang/Long;

    :cond_5
    return-void

    :cond_6
    const-wide/16 v1, 0x2710

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0UGM;->A05:Ljava/lang/Long;

    goto :goto_2

    :cond_7
    new-instance v3, LX/0cgN;

    invoke-direct {v3, p0}, LX/0cgN;-><init>(LX/0UGM;)V

    iput-object v3, p0, LX/0UGM;->A06:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0UGM;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A05(LX/0OTM;LX/0UGM;)Z
    .locals 3

    iget-object v2, p1, LX/0UGM;->A08:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0OTM;->A07:Ljava/lang/String;

    new-instance v0, LX/0RgX;

    invoke-direct {v0, v1}, LX/0RgX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0UGM;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0UGM;->A07:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0UGM;->A09:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0UGM;->A00:I

    iget-object v0, p0, LX/0UGM;->A0A:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0UGM;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UGM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p0, LX/0UGM;->A06:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0UGM;->A05:Ljava/lang/Long;

    iput-object v2, p0, LX/0UGM;->A04:LX/0OTM;

    iget-object v1, p0, LX/0UGM;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTM;

    invoke-direct {p0, v0}, LX/0UGM;->A00(LX/0OTM;)V

    goto :goto_0
.end method
