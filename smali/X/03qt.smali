.class public final LX/03qt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/03qv;

.field public A02:LX/03qs;

.field public volatile A03:Z


# direct methods
.method public static final A00(LX/03qt;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03qt;->A03:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/03qt;->A02:LX/03qs;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/03qs;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method
