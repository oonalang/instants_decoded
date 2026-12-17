.class public abstract LX/0GFh;
.super LX/0TQl;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/MessageQueue$IdleHandler;

.field public final A02:LX/0J9m;


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0TQl;-><init>(LX/08fd;)V

    const/4 v1, 0x1

    new-instance v0, LX/0SCg;

    invoke-direct {v0, p0, v1}, LX/0SCg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GFh;->A01:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/0J9m;

    invoke-direct {v0, p0}, LX/0J9m;-><init>(LX/0GFh;)V

    iput-object v0, p0, LX/0GFh;->A02:LX/0J9m;

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 1

    iget-boolean v0, p0, LX/0GFh;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0TQl;->A05()V

    :cond_0
    return-void
.end method

.method public A0J()V
    .locals 4

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GFh;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GFh;->A00:Z

    iget-object v3, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v2

    iget v1, p0, LX/0TQl;->A00:I

    const-string v0, "initialize_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move-object v1, p0

    instance-of v0, p0, LX/0ILy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ILy;

    iget-boolean v0, v1, LX/0ILy;->A0G:Z

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, LX/0TQl;->A00:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0ILt;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ILt;

    iget-boolean v0, v1, LX/0ILt;->A06:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0TQl;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v2, v0}, LX/0TQl;->A0I(JS)V

    return-void
.end method

.method public final A0K(Landroid/content/Context;LX/0mVj;LX/06ey;LX/06li;)V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0GFh;->A02:LX/0J9m;

    invoke-interface {p4, v0}, LX/06li;->FqC(LX/0mkO;)V

    invoke-virtual {p0, p1, p2, p3, v1}, LX/0GFh;->A0L(Landroid/content/Context;LX/0mVj;LX/06ey;Z)V

    instance-of v0, p4, LX/06ey;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v3

    iget v2, p0, LX/0TQl;->A00:I

    check-cast p4, LX/06lj;

    invoke-interface {p4}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0L(Landroid/content/Context;LX/0mVj;LX/06ey;Z)V
    .locals 13

    iget-object v3, p2, LX/0mVj;->A03:LX/0Pw7;

    if-nez v3, :cond_0

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    const-string v4, "unknown"

    const/4 v2, 0x0

    new-instance v3, LX/0Pw7;

    invoke-direct {v3, v2, v4, v0, v1}, LX/0Pw7;-><init>(LX/06ey;Ljava/lang/String;J)V

    :cond_0
    iget-object v4, v3, LX/0Pw7;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0TQl;->A01()I

    move-result v8

    invoke-virtual {p0, p1}, LX/0TQl;->A09(Landroid/content/Context;)V

    iget-wide v0, v3, LX/0Pw7;->A01:J

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A08(J)V

    iget-object v7, p0, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0TQl;->A00:I

    const-string v0, "initialize_start"

    invoke-interface {v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v2, "source_module"

    iget v1, p0, LX/0TQl;->A00:I

    if-eqz p3, :cond_3

    invoke-interface/range {p3 .. p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v2, p0, LX/0TQl;->A00:I

    invoke-static {}, LX/06bv;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0TQl;->A00:I

    iget-object v2, v3, LX/0Pw7;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "button"

    :cond_1
    const-string v1, "click_point"

    invoke-interface {v7, v8, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/0TQl;->A00:I

    if-eqz p4, :cond_2

    const-string v3, "cold"

    :goto_1
    const-string v0, "type"

    invoke-interface {v7, v8, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/0TQl;->A00:I

    sget-object v0, LX/02xy;->A0A:LX/02xw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x5f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v6, p0, LX/0TQl;->A00:I

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/02xy;->A00(J)I

    move-result v0

    invoke-interface {v7, v8, v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v9, p0, LX/0TQl;->A00:I

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02xy;->A01()J

    move-result-wide v11

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v4, p0, LX/0TQl;->A00:I

    const/16 v0, 0x899

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/02xy;->A05:I

    invoke-interface {v7, v8, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v4, p0, LX/0TQl;->A00:I

    const/16 v0, 0x431

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/02xy;->A04:I

    invoke-interface {v7, v8, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v9, p0, LX/0TQl;->A00:I

    const/16 v0, 0x4af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-wide v11, LX/02xy;->A06:J

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v4, p0, LX/0TQl;->A00:I

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RBm;->A00:LX/0RBm;

    invoke-virtual {v0, v8, v1, v2}, LX/0RBm;->A06(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v3, "warm"

    goto :goto_1

    :cond_3
    invoke-interface {v7, v8, v1, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0GFh;->A0K(Landroid/content/Context;LX/0mVj;LX/06ey;LX/06li;)V

    return-void
.end method
