.class public final LX/0my0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:LX/0azF;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:I

.field public final A0J:LX/01AG;

.field public final A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0L:LX/04at;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/Integer;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z


# direct methods
.method public constructor <init>(LX/04at;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/04xz;->A00:LX/04xz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0my0;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0my0;->A0N:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0my0;->A0Q:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0my0;->A0U:Z

    iput-object p7, p0, LX/0my0;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/0my0;->A0J:LX/01AG;

    iput-object p1, p0, LX/0my0;->A0L:LX/04at;

    iput-object p5, p0, LX/0my0;->A0O:Ljava/lang/Integer;

    iput-object p6, p0, LX/0my0;->A0P:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0my0;->A09:J

    iput-wide v0, p0, LX/0my0;->A08:J

    sget-object v0, LX/0azF;->A07:LX/0azF;

    iput-object v0, p0, LX/0my0;->A0A:LX/0azF;

    const/4 v0, -0x1

    iput v0, p0, LX/0my0;->A05:I

    invoke-interface {p3}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, LX/0my0;->A0I:I

    iget-boolean v0, p1, LX/04at;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/04at;->A02:LX/0E4r;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0my0;->A0V:Z

    iget-boolean v0, p1, LX/04at;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/0my0;->A0S:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0my0;->A0T:Z

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void

    :cond_1
    const-string v0, "qe"

    goto :goto_1

    :cond_2
    iget v0, p1, LX/04at;->A01:I

    rem-int/2addr v2, v0

    if-gez v2, :cond_3

    add-int/2addr v2, v0

    :cond_3
    iget-object v0, p1, LX/04at;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    goto :goto_0
.end method

.method public static final A00(LX/0my0;)V
    .locals 7

    const v1, 0x1653625

    const-wide/16 v4, -0x1

    iget-object v0, p0, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0my0;->A0I:I

    const-string v3, "FALLBACK_RENDER"

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v1, p0, LX/0my0;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03ab;->A00(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03ab;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0myN;->A02:LX/0j8M;

    invoke-virtual {v0}, LX/0j8M;->A00()LX/0myN;

    move-result-object v0

    iget-object v6, p0, LX/0my0;->A0N:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0myN;->A00:LX/0lyW;

    if-eqz v5, :cond_0

    const-string v4, "fallback_render"

    invoke-interface {v6}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v5, LX/0lyW;->A00:LX/02st;

    const v1, 0x1331c9e

    invoke-virtual {v2, v1, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v3, v4}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5, v6}, LX/0lyW;->A00(LX/0lyW;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0my0;Ljava/lang/String;)V
    .locals 8

    const v2, 0x1653625

    const-wide/16 v5, -0x1

    iget-object v1, p0, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0my0;->A0I:I

    const-string v4, "END_RENDER"

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    if-eqz p1, :cond_0

    const-string v0, "LOAD_SOURCE"

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0my0;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03ab;->A00(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/03ab;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0myN;->A02:LX/0j8M;

    invoke-virtual {v0}, LX/0j8M;->A00()LX/0myN;

    move-result-object v2

    iget-object v6, p0, LX/0my0;->A0N:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0my0;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v5, v2, LX/0myN;->A00:LX/0lyW;

    if-eqz v5, :cond_3

    invoke-interface {v6}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v5, LX/0lyW;->A00:LX/02st;

    const v2, 0x1331c9e

    invoke-virtual {v3, v2, v4}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "render_end"

    invoke-virtual {v3, v2, v4, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "render_load_source"

    invoke-virtual {v3, v2, v4, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "render_load_scans"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    invoke-static {v5, v6}, LX/0lyW;->A00(LX/0lyW;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, LX/0my0;->A0K:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0my0;->A0I:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x1653625

    move-object v3, p1

    move-wide v4, p2

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
