.class public final LX/073o;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0776;


# virtual methods
.method public final setChartData(LX/0NOD;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/073o;->A00:LX/0776;

    invoke-virtual {v0, p1}, LX/0776;->setViewModel(LX/0NOD;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
