.class public abstract LX/0Hj8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z


# virtual methods
.method public final A00()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    instance-of v0, p0, LX/0CYO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CYO;

    iget-object v0, v0, LX/0CYO;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0CXz;

    iget-object v0, v0, LX/0CXz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method
