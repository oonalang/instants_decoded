.class public final LX/0a2J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0D:LX/06aN;

.field public static final A0E:LX/06aN;

.field public static final A0F:LX/06aN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0a2J;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, ": (E[A-Z]+) \\("

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0a2J;->A0D:LX/06aN;

    const-string v0, "^([\\w.$]+(?:Exception|Error))"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0a2J;->A0E:LX/06aN;

    const-string v0, "Response code: (\\d{3})\\b"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0a2J;->A0F:LX/06aN;

    return-void
.end method

.method public static final A00(LX/0a2J;)V
    .locals 9

    iget-object v0, p0, LX/0a2J;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "url_host"

    invoke-static {p0, v0, v1}, LX/0a2J;->A01(LX/0a2J;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "oe"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX/0a2J;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v7, v0

    iget-object v3, p0, LX/0a2J;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, p0, LX/0a2J;->A00:I

    const-string/jumbo v6, "url_expires_in_s"

    const v4, 0x1213801

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string/jumbo v0, "url_expired"

    invoke-interface {v3, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0a2J;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0a2J;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1213801

    iget v0, p0, LX/0a2J;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0a2J;S)V
    .locals 3

    iget-boolean v0, p0, LX/0a2J;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0a2J;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a2J;->A08:Z

    iget-object v2, p0, LX/0a2J;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1213801

    iget v0, p0, LX/0a2J;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
