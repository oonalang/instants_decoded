.class public abstract LX/0ZoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mB0;


# instance fields
.field public A00:LX/0moH;

.field public A01:Z


# virtual methods
.method public final A09(LX/0VIJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZoK;->A00:LX/0moH;

    invoke-interface {v0, p1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Configuration is not available: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 3

    instance-of v0, p0, LX/0HSf;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0HSf;

    sget-object v0, LX/0HSf;->A05:LX/0VIJ;

    invoke-virtual {v2, v0}, LX/0ZoK;->A09(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/0HSf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v1, LX/0HSf;->A04:LX/0VIJ;

    iget-object v0, v2, LX/0ZoK;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
