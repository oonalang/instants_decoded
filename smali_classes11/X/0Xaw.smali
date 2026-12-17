.class public final LX/0Xaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nmm;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0UcW;

.field public final synthetic A02:LX/0RBx;

.field public final synthetic A03:LX/0MMT;

.field public final synthetic A04:LX/0SAs;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0UcW;LX/0RBx;LX/0MMT;LX/0SAs;)V
    .locals 0

    iput-object p2, p0, LX/0Xaw;->A01:LX/0UcW;

    iput-object p3, p0, LX/0Xaw;->A02:LX/0RBx;

    iput-object p1, p0, LX/0Xaw;->A00:Landroid/os/Handler;

    iput-object p5, p0, LX/0Xaw;->A04:LX/0SAs;

    iput-object p4, p0, LX/0Xaw;->A03:LX/0MMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEQ()V
    .locals 7

    move-object v5, p0

    iget-object v2, p0, LX/0Xaw;->A01:LX/0UcW;

    iget-object v0, v2, LX/0UcW;->A1N:LX/0nmm;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0Xaw;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/0Xaw;->A04:LX/0SAs;

    iget-object v3, p0, LX/0Xaw;->A02:LX/0RBx;

    iget-object v4, p0, LX/0Xaw;->A03:LX/0MMT;

    new-instance v1, LX/0edn;

    invoke-direct/range {v1 .. v6}, LX/0edn;-><init>(LX/0UcW;LX/0RBx;LX/0MMT;LX/0Xaw;LX/0SAs;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FER()V
    .locals 4

    iget-object v0, p0, LX/0Xaw;->A01:LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A1N:LX/0nmm;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0Xaw;->A02:LX/0RBx;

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
    .locals 5

    const/4 v2, 0x0

    iget-object v4, p0, LX/0Xaw;->A01:LX/0UcW;

    iget-object v0, v4, LX/0UcW;->A1N:LX/0nmm;

    if-ne v0, p0, :cond_0

    instance-of v0, p1, LX/09Ep;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/09En;

    if-nez v0, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0Xaw;->A02:LX/0RBx;

    invoke-virtual {v0, v2, v1}, LX/0RBx;->A04(ILjava/lang/Integer;)V

    iget-object v3, p0, LX/0Xaw;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0Xaw;->A04:LX/0SAs;

    iget-object v1, p0, LX/0Xaw;->A03:LX/0MMT;

    new-instance v0, LX/0eaN;

    invoke-direct {v0, v4, v1, p0, v2}, LX/0eaN;-><init>(LX/0UcW;LX/0MMT;LX/0Xaw;LX/0SAs;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FEV(LX/0IOJ;Ljava/util/List;)V
    .locals 5

    const/4 v2, 0x0

    iget-object v4, p0, LX/0Xaw;->A01:LX/0UcW;

    iget-object v0, v4, LX/0UcW;->A1N:LX/0nmm;

    if-ne v0, p0, :cond_0

    instance-of v0, p1, LX/0IO1;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Xaw;->A02:LX/0RBx;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0RBx;->A04(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/09Es;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Xaw;->A02:LX/0RBx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0RBx;->A04(ILjava/lang/Integer;)V

    iget-object v3, p0, LX/0Xaw;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0Xaw;->A04:LX/0SAs;

    iget-object v1, p0, LX/0Xaw;->A03:LX/0MMT;

    new-instance v0, LX/0eaO;

    invoke-direct {v0, v4, v1, p0, v2}, LX/0eaO;-><init>(LX/0UcW;LX/0MMT;LX/0Xaw;LX/0SAs;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
