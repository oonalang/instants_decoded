.class public final LX/0jDe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, p0, LX/0jDe;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/0kua;
    .locals 4

    iget-boolean v0, p0, LX/0jDe;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0jDe;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x3f7a1747

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "assets_download"

    :goto_0
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v0, LX/0kua;

    invoke-direct {v0, p0, p1}, LX/0kua;-><init>(LX/0jDe;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    const-string v0, "artefacts_request"

    goto :goto_0
.end method

.method public final A01(LX/0aUh;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0jDe;->A00:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0Wog;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0jDe;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3f7a1747

    const/4 v0, 0x3

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v3, p0, LX/0jDe;->A00:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Woq;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0jDe;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3f7a1747

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
