.class public final LX/0LoJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/WeakHashMap;

.field public static final A0C:Ljava/util/WeakHashMap;

.field public static final A0D:Ljava/util/WeakHashMap;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0UA8;

.field public A03:LX/0MUc;

.field public A04:LX/0Ylh;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/Map;

.field public volatile A09:LX/0LDm;

.field public volatile A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0LoJ;->A0C:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0LoJ;->A0D:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0LoJ;->A0B:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget v1, p0, LX/0LoJ;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/0LoJ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LoJ;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3, v1}, LX/0MvK;->A02(LX/0MvK;Ljava/lang/String;)LX/052v;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Npz;

    invoke-direct {v1, p0, v0}, LX/0Npz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rly;

    invoke-direct {v0, v2, v1, v3}, LX/0Rly;-><init>(LX/052v;LX/0UA8;LX/063t;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0LoJ;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0LoJ;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LoJ;->A01:Landroid/os/Handler;

    iput-object v0, p0, LX/0LoJ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0LoJ;->A00:I

    return-void
.end method

.method public final A01()V
    .locals 4

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iget-object v2, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x81015a002f04f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LoJ;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const-string v1, "FbPaySDKInjector"

    const-string v0, "startAckTimer called when timer is already running. This indicates an unexpected state in ack timer management."

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LoJ;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LoJ;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LoJ;->A01:Landroid/os/Handler;

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, LX/0LoJ;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0LoJ;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0LoJ;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, LX/0MvK;->A02(LX/0MvK;Ljava/lang/String;)LX/052v;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Npy;

    invoke-direct {v1, v0}, LX/0Npy;-><init>(I)V

    new-instance v0, LX/0Rlz;

    invoke-direct {v0, v2, v3, v1}, LX/0Rlz;-><init>(LX/052v;LX/063t;LX/0Npy;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final isCheckElementSupported()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final isFormFieldClickSkippedSupported()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final isLogTransportEnabled()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iget-object v2, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x81015a003a04f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final isRecoveryEncryptionKeySupported()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final sendLogEventsV1(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0LoJ;->A04:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDa;

    iget-object v1, v0, LX/0LDa;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Rhf;

    invoke-direct {v0, p0, p1}, LX/0Rhf;-><init>(LX/0LoJ;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendMessage(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LoJ;->A09:LX/0LDm;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0LDm;->A00:LX/061t;

    const/4 v1, 0x6

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v2, p1, v1}, LX/0pCy;-><init>(LX/061t;Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, LX/0pCy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
