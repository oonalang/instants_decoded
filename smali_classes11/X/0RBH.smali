.class public final LX/0RBH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/02su;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0RBH;->A04:LX/02su;

    return-void
.end method

.method public static final A00(LX/0RBH;)I
    .locals 0

    iget-boolean p0, p0, LX/0RBH;->A03:Z

    if-eqz p0, :cond_0

    const p0, 0x35632aa4

    return p0

    :cond_0
    const p0, 0x356326ee

    return p0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    iget-object v0, p0, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RBH;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0RBH;->A00:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    const-string v3, "num_of_banner"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x17c02d96

    iget-object v1, p0, LX/0RBH;->A04:LX/02su;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/0RBH;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0RBH;->A00:Ljava/lang/String;

    :cond_0
    const v5, 0x356326ee

    if-eqz p4, :cond_1

    const v5, 0x35632aa4

    :cond_1
    iget-object v4, p0, LX/0RBH;->A04:LX/02su;

    invoke-interface {v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "entry_point"

    invoke-interface {v4, v5, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean p4, p0, LX/0RBH;->A03:Z

    iput-boolean v1, p0, LX/0RBH;->A02:Z

    iput-object p3, p0, LX/0RBH;->A01:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ai_character_activity_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RBH;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v2

    const-string v0, "creation_failure_reason"

    iget-object v1, p0, LX/0RBH;->A04:LX/02su;

    invoke-interface {v1, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_server_thread_failure"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
