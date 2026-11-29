.class public final LX/0heg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/06bx;

.field public A02:LX/06bk;


# direct methods
.method public static final A00(LX/0heg;S)V
    .locals 2

    iget-object v1, p0, LX/0heg;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x133234f

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/0heg;->A02:LX/06bk;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
