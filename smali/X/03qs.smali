.class public final LX/03qs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/03qu;

.field public A02:LX/03qr;

.field public volatile A03:Z


# direct methods
.method public static final A00(LX/03qs;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03qs;->A03:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/03qs;->A02:LX/03qr;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/03qr;->A02:Z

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
