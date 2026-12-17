.class public abstract LX/0I8s;
.super LX/02hw;
.source ""

# interfaces
.implements LX/1Kdm;


# instance fields
.field public A00:LX/02hz;


# virtual methods
.method public final A06(Landroid/content/Context;)V
    .locals 5

    instance-of v0, p0, Lcom/facebook/storage/cask/fbapps/FBCask;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, Lcom/facebook/storage/cask/fbapps/FBCask;

    iget-object v0, v4, Lcom/facebook/storage/cask/fbapps/FBCask;->A07:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v2, 0x2

    const v1, 0x24b0006

    :try_start_0
    invoke-interface {v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v4, Lcom/facebook/storage/cask/fbapps/FBCask;->A08:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02hy;

    invoke-virtual {v4, p1, v0}, LX/0I8s;->A07(Landroid/content/Context;LX/02hy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v0

    :cond_0
    new-instance v0, LX/02hy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/0I8s;->A07(Landroid/content/Context;LX/02hy;)V

    return-void
.end method

.method public final A07(Landroid/content/Context;LX/02hy;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/02hh;->A04:LX/02hi;

    invoke-virtual {v0, p1}, LX/02hi;->A01(Landroid/content/Context;)LX/02hh;

    move-result-object v0

    iput-object v0, p0, LX/02hw;->A00:LX/02hh;

    iput-object p0, p0, LX/02hw;->A01:LX/02hx;

    iput-object p2, p0, LX/02hw;->A02:LX/02hy;

    new-instance v1, LX/02hz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/02hz;->A01:LX/02hx;

    new-instance v0, LX/02iA;

    invoke-direct {v0, p1}, LX/02iA;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/02hz;->A00:LX/02iA;

    sget-object v0, LX/02ia;->A00:LX/02ia;

    iput-object v0, v1, LX/02hz;->A02:Ljava/util/Comparator;

    iput-object v1, p0, LX/0I8s;->A00:LX/02hz;

    return-void
.end method
