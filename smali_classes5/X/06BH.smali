.class public final LX/06BH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CsL;

.field public A01:LX/0aKc;

.field public A02:Ljava/lang/String;

.field public A03:LX/14dz;


# virtual methods
.method public final A00(ILjava/lang/Integer;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0x10d080c

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    const-string v1, "cache_type"

    invoke-static {p2}, LX/06Mb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const-string v0, "effects_count"

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
