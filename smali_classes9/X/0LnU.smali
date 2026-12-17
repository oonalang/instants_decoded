.class public final LX/0LnU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/01AG;


# instance fields
.field public A00:LX/0NB4;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0LnU;->A02:LX/01AG;

    return-void
.end method


# virtual methods
.method public final A00(II)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/0LnU;->A00:LX/0NB4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NB4;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-static {}, LX/01TN;->A00()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0LnU;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    :goto_1
    if-nez p2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, p2

    goto :goto_0

    :cond_1
    move v2, p2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(ILjava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v1, p0, LX/0LnU;->A00:LX/0NB4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NB4;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0LnU;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0LnU;->A00:LX/0NB4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NB4;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0LnU;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p4, v0, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    const v2, 0x2e101d79

    iget-object v1, p0, LX/0LnU;->A00:LX/0NB4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NB4;->A08(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0LnU;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
