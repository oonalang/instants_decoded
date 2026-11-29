.class public final LX/0luR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/03qv;

.field public A02:LX/03qs;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0luR;)Z
    .locals 1

    iget-boolean v0, p0, LX/0luR;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0luR;->A02:LX/03qs;

    iget-boolean v0, v0, LX/03qs;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
