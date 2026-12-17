.class public final LX/0AAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Atl;


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/08fd;


# virtual methods
.method public final FPv()V
    .locals 3

    iget-object v2, p0, LX/0AAs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x332134ad

    const-string v0, "CONTENT_PROVIDER_RESOLVED"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
