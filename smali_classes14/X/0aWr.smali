.class public final LX/0aWr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0aWr;->$t:I

    iput-object p1, p0, LX/0aWr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v1, p0, LX/0aWr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0aWr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0ACX;->A01:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    sget-object v1, LX/0RQg;->A04:LX/0RQg;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0aWr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a2J;

    iget-boolean v0, v5, LX/0a2J;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0a2J;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0a2J;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v5, LX/0a2J;->A00:I

    const-string/jumbo v1, "was_shown"

    iget-boolean v0, v5, LX/0a2J;->A0A:Z

    const v2, 0x1213801

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v1, "was_ready"

    iget-boolean v0, v5, LX/0a2J;->A09:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v5}, LX/0a2J;->A00(LX/0a2J;)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0a2J;->A02(LX/0a2J;S)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0aWr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFA;

    invoke-virtual {v0}, LX/0ZFA;->A01()V

    return-void
.end method
