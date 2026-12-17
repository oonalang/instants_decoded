.class public final LX/061o;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;
.implements LX/0Ugy;
.implements LX/0UAB;
.implements LX/0peY;


# static fields
.field public static final A0N:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Ugi;

.field public A03:LX/0Mj9;

.field public A04:LX/0Ufz;

.field public A05:Ljava/lang/AutoCloseable;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/063t;

.field public A0M:LX/063t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/061o;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final A00()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/061o;->A03(LX/061o;S)V

    iget-object v1, p0, LX/061o;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/061o;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/061o;->A0I:Z

    iget-object v1, p0, LX/061o;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ra9;

    invoke-direct {v0, p0}, LX/0Ra9;-><init>(LX/061o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/061o;->A0M:LX/063t;

    iput-object v0, p0, LX/061o;->A0L:LX/063t;

    iput-boolean v2, p0, LX/061o;->A0D:Z

    invoke-direct {p0, v2}, LX/061o;->A08(Z)V

    sget-object v2, LX/0G33;->A19:LX/0G33;

    iget-object v1, p0, LX/061o;->A04:LX/0Ufz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0Ufz;->ECW(LX/0G33;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/061o;)V
    .locals 2

    iget-object v1, p0, LX/061o;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/061o;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/061o;->A0I:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/061o;->A0M:LX/063t;

    iget-object v1, p0, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v()LX/0Ugi;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A05(LX/0Ugi;Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0MuR;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0MuR;->A02(LX/0MuR;)V

    :cond_1
    invoke-direct {p0}, LX/061o;->A00()V

    return-void
.end method

.method public static final A02(LX/061o;LX/063t;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v1

    iget-boolean v0, p0, LX/061o;->A0K:Z

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-boolean v0, p0, LX/061o;->A0J:Z

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/061o;S)V
    .locals 3

    iget-object v0, p0, LX/061o;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/061o;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/061o;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/061o;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x12e3bd5

    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/061o;Z)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object p1, LX/0G33;->A14:LX/0G33;

    :goto_0
    iget-object p0, p0, LX/061o;->A04:LX/0Ufz;

    if-eqz p0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {p0, p1, v0}, LX/0Ufz;->ECW(LX/0G33;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object p1, LX/0G33;->A17:LX/0G33;

    goto :goto_0
.end method

.method public static final A05(LX/061o;Z)V
    .locals 1

    iget-object v0, p0, LX/061o;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAD;

    invoke-interface {v0, p1}, LX/0UAD;->FEl(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/061o;ZZ)V
    .locals 1

    iget-object v0, p0, LX/061o;->A03:LX/0Mj9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "ebc_disabled"

    :goto_0
    sget-object p1, LX/0G33;->A1D:LX/0G33;

    iget-object p0, p0, LX/061o;->A04:LX/0Ufz;

    if-eqz p0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {p0, p1, v0, p2}, LX/0Ufz;->EJd(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    sget-object p2, LX/0G33;->A1A:LX/0G33;

    const/4 p1, 0x0

    iget-object p0, p0, LX/061o;->A04:LX/0Ufz;

    if-eqz p0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {p0, p2, v0, p1}, LX/0Ufz;->EJd(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p2, "not_readerable"

    goto :goto_0

    :cond_3
    const-string p2, "url_blocked"

    goto :goto_0
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/061o;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/061o;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/061o;->A06:Ljava/lang/Integer;

    const v3, 0x12e3bd5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    sget-object v0, LX/061o;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/061o;->A06:Ljava/lang/Integer;

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "action"

    invoke-interface {v4, v3, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/061o;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "iab_session_id"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A08(Z)V
    .locals 2

    iget-object v0, p0, LX/061o;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAD;

    invoke-interface {v0, p1}, LX/0UAD;->FEm(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(Z)V
    .locals 9

    if-eqz p1, :cond_1

    sget-object v2, LX/0G33;->A15:LX/0G33;

    :goto_0
    iget-object v1, p0, LX/061o;->A04:LX/0Ufz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0Ufz;->ECW(LX/0G33;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/061o;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v0

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108d000b5e67L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ntf;->A04:LX/0Udp;

    const-string v8, "ReaderModeController"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v0

    iput-boolean v0, p0, LX/061o;->A0K:Z

    invoke-virtual {v5}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptCanOpenWindowsAutomatically()Z

    move-result v0

    iput-boolean v0, p0, LX/061o;->A0J:Z

    invoke-virtual {v5}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v5}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iput-boolean v6, p0, LX/061o;->A0H:Z

    const-string v0, "activate"

    invoke-direct {p0, v0}, LX/061o;->A07(Ljava/lang/String;)V

    iput-boolean v6, p0, LX/061o;->A0D:Z

    invoke-direct {p0, v6}, LX/061o;->A08(Z)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/0G33;->A18:LX/0G33;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/061o;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    new-instance v2, LX/051R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/051R;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0Nqo;

    invoke-direct {v0, v1, v5, p0}, LX/0Nqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error injecting reader mode parser JS for multi-window"

    invoke-static {v8, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v7, p0, LX/061o;->A0H:Z

    invoke-static {p0, v5}, LX/061o;->A02(LX/061o;LX/063t;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/061o;->A03(LX/061o;S)V

    invoke-static {p0, v6}, LX/061o;->A04(LX/061o;Z)V

    return-void

    :cond_2
    const-string v0, "No top webview available for multi-window reader mode activation"

    invoke-static {v8, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v6}, LX/061o;->A04(LX/061o;Z)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/061o;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/061o;->A0M:LX/063t;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/061o;->A01(LX/061o;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Ntf;->A04:LX/0Udp;

    const-string v5, "ReaderModeController"

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    const-string v0, "activate"

    :goto_2
    invoke-direct {p0, v0}, LX/061o;->A07(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/061o;->A0D:Z

    invoke-direct {p0, p1}, LX/061o;->A08(Z)V

    goto :goto_3

    :cond_5
    const-string v0, "deactivate"

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v1}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/061o;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    new-instance v2, LX/051R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/051R;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/0Nqd;

    invoke-direct {v0, p0, v1, p1}, LX/0Nqd;-><init>(LX/061o;IZ)V

    invoke-virtual {v4, v0, v2, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error executing reader mode parser JS"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/061o;->A03(LX/061o;S)V

    invoke-static {p0, p1}, LX/061o;->A04(LX/061o;Z)V

    return-void

    :cond_6
    const-string v0, "No top webview available for reader mode toggle"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/061o;->A04(LX/061o;Z)V

    return-void
.end method

.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/061o;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/061o;->A03:LX/0Mj9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/061o;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Ew3(LX/0Cj9;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    iget-boolean v5, p1, LX/0Cj9;->A0C:Z

    iput-boolean v5, p0, LX/061o;->A0G:Z

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/061o;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/061o;->A0F:Z

    iget-boolean v0, p0, LX/061o;->A0E:Z

    if-eqz v1, :cond_2

    if-eq v0, v4, :cond_1

    iput-boolean v4, p0, LX/061o;->A0E:Z

    :goto_1
    invoke-virtual {p0}, LX/061o;->A0A()Z

    move-result v0

    invoke-static {p0, v0}, LX/061o;->A05(LX/061o;Z)V

    :cond_1
    iget-boolean v1, p0, LX/061o;->A0G:Z

    iget-boolean v0, p0, LX/061o;->A0F:Z

    invoke-static {p0, v1, v0}, LX/061o;->A06(LX/061o;ZZ)V

    return-void

    :cond_2
    if-eq v0, v5, :cond_1

    iput-boolean v5, p0, LX/061o;->A0E:Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, LX/061o;->A05:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iget-object v1, p0, LX/061o;->A03:LX/0Mj9;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/061o;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Mj9;->A00(LX/0Mj9;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/061o;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/061o;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/061o;->A0I:Z

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/061o;->A03(LX/061o;S)V

    iget-object v1, p0, LX/061o;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/061o;->A0M:LX/063t;

    iput-object v0, p0, LX/061o;->A0L:LX/063t;

    iput-boolean v2, p0, LX/061o;->A0H:Z

    iget-object v0, p0, LX/061o;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/061o;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v0

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108d000b5e67L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/061o;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/061o;->A0M:LX/063t;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/061o;->A0L:LX/063t;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MvK;->A04(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/061o;->A01(LX/061o;)V

    :cond_1
    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/061o;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/061o;->A0L:LX/063t;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/061o;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/061o;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/061o;->A0I:Z

    invoke-static {p0}, LX/061o;->A01(LX/061o;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/061o;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v0

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108d000b5e67L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/061o;->A0M:LX/063t;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/061o;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/061o;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/061o;->A03(LX/061o;S)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/061o;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/061o;->A0L:LX/063t;

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/061o;->A03(LX/061o;S)V

    iget-boolean v0, p0, LX/061o;->A0D:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/061o;->A0D:Z

    invoke-direct {p0, v3}, LX/061o;->A08(Z)V

    :cond_3
    iget-boolean v0, p0, LX/061o;->A0E:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/061o;->A0E:Z

    invoke-static {p0, v3}, LX/061o;->A05(LX/061o;Z)V

    return-void
.end method

.method public final synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/061o;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v0

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108d000b5e67L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/061o;->A0M:LX/063t;

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ReaderModeController"

    const-string v0, "Reader mode webview load failed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/061o;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/061o;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/061o;->A03(LX/061o;S)V

    :cond_0
    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Xe;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/061o;->A0H:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/061o;->A0M:LX/063t;

    iput-object p2, p0, LX/061o;->A0L:LX/063t;

    iput-boolean v1, p0, LX/061o;->A0H:Z

    invoke-static {p0, p2}, LX/061o;->A02(LX/061o;LX/063t;)V

    :cond_0
    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/061o;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v0

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108d000b5e67L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/061o;->A0M:LX/063t;

    if-ne p1, v0, :cond_1

    const-string v0, "blob:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/061o;->A0L:LX/063t;

    if-eqz v3, :cond_0

    move-object v0, v3

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    const/4 v2, 0x4

    move-object v0, v3

    check-cast v0, LX/063s;

    iget-object v1, v0, LX/063s;->A04:LX/0FgK;

    const v0, -0x3c57d64

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, p2}, LX/0MvK;->A08(Ljava/lang/String;)V

    :cond_0
    iput-boolean v4, p0, LX/061o;->A0I:Z

    iget-object v3, p0, LX/061o;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/061o;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_1
    return v3
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/061o;->A0M:LX/063t;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/061o;->A00()V

    :cond_0
    return-void
.end method
