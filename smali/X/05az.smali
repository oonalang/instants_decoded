.class public final LX/05az;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/05az;


# instance fields
.field public final A00:LX/01AG;

.field public volatile A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/05bA;->A00:LX/05bA;

    .line 4
    .line 5
    new-instance v0, LX/00yc;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/00yc;-><init>(LX/00zj;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/05az;->A00:LX/01AG;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/05az;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v0, "missing_info"

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    const v3, 0x18c0001

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "next_module"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v2, v3, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, LX/05az;->A00:LX/01AG;

    .line 33
    .line 34
    invoke-interface {v0}, LX/01AG;->now()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "previous_module"

    .line 45
    .line 46
    invoke-interface {v2, v3, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "current_module"

    .line 50
    .line 51
    invoke-interface {v2, v3, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
