.class public final LX/0jjy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final synthetic A02:LX/0lxo;


# direct methods
.method public constructor <init>(LX/0lxo;LX/0Gqi;I)V
    .locals 4

    const-string v3, "surface"

    iput-object p1, p0, LX/0jjy;->A02:LX/0lxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0jjy;->A01:I

    sget-object v0, LX/0lxo;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iput v2, p0, LX/0jjy;->A00:I

    iget-object v0, p1, LX/0lxo;->A00:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p1, LX/0lxo;->A00:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, p2, LX/0Gqi;->A00:Ljava/lang/String;

    invoke-interface {v1, p3, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0jjy;->A02:LX/0lxo;

    iget-object v0, v0, LX/0lxo;->A00:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0jjy;->A01:I

    iget v0, p0, LX/0jjy;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public final A01(S)V
    .locals 3

    iget-object v0, p0, LX/0jjy;->A02:LX/0lxo;

    iget-object v0, v0, LX/0lxo;->A00:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0jjy;->A01:I

    iget v0, p0, LX/0jjy;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
