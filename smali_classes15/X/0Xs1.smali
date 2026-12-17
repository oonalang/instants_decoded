.class public abstract LX/0Xs1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z


# virtual methods
.method public final A00()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    instance-of v0, p0, LX/0HxC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HxC;

    iget-object v0, v0, LX/0HxC;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0HwI;

    iget-object v0, v0, LX/0HwI;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method
