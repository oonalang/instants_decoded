.class public final LX/0G0Q;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0G5j;


# virtual methods
.method public final setChartData(LX/0LT3;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G0Q;->A00:LX/0G5j;

    invoke-virtual {v0, p1}, LX/0G5j;->setViewModel(LX/0LT3;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
