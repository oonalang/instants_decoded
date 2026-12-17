.class public final LX/0Xav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nmm;


# instance fields
.field public final synthetic A00:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0SAs;)V
    .locals 0

    iput-object p1, p0, LX/0Xav;->A00:LX/0SAs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEQ()V
    .locals 3

    iget-object v2, p0, LX/0Xav;->A00:LX/0SAs;

    invoke-static {v2}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0chn;

    invoke-direct {v0, v2}, LX/0chn;-><init>(LX/0SAs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FER()V
    .locals 4

    iget-object v0, p0, LX/0Xav;->A00:LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    iget-object v0, v0, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "quicksync_delta_processing_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FES(LX/0IO2;)V
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/09Ep;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/09En;

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0Xav;->A00:LX/0SAs;

    iget-object v0, v2, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0RBx;->A04(ILjava/lang/Integer;)V

    invoke-static {v2}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0cik;

    invoke-direct {v0, v2}, LX/0cik;-><init>(LX/0SAs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FEV(LX/0IOJ;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/0IO1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xav;->A00:LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0RBx;->A04(ILjava/lang/Integer;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/09Es;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Xav;->A00:LX/0SAs;

    iget-object v0, v2, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0RBx;->A04(ILjava/lang/Integer;)V

    invoke-static {v2}, LX/0SAs;->A01(LX/0SAs;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0cil;

    invoke-direct {v0, v2}, LX/0cil;-><init>(LX/0SAs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
