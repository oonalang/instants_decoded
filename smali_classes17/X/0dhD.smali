.class public final LX/0dhD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public A02:Landroid/view/Window;

.field public A03:LX/0d3n;


# virtual methods
.method public final A00()LX/0X0Q;
    .locals 8

    iget-object v7, p0, LX/0dhD;->A03:LX/0d3n;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0dhD;->A02:Landroid/view/Window;

    iget-object v0, p0, LX/0dhD;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    iget v5, v7, LX/0d3n;->A01:I

    iget v4, v7, LX/0d3n;->A03:I

    iget v3, v7, LX/0d3n;->A02:I

    iget-object v0, v7, LX/0d3n;->A04:LX/0joR;

    invoke-virtual {v0}, LX/0joR;->A00()LX/0XOX;

    move-result-object v2

    iget-object v0, v7, LX/0d3n;->A05:LX/0joR;

    invoke-virtual {v0}, LX/0joR;->A00()LX/0XOX;

    move-result-object v0

    new-instance v1, LX/0X0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0X0Q;->A00:I

    iput v4, v1, LX/0X0Q;->A02:I

    iput v3, v1, LX/0X0Q;->A01:I

    iput-object v2, v1, LX/0X0Q;->A03:LX/0XOX;

    iput-object v0, v1, LX/0X0Q;->A04:LX/0XOX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0dhD;->A03:LX/0d3n;

    return-object v1

    :cond_0
    iput-object v6, p0, LX/0dhD;->A03:LX/0d3n;

    return-object v6
.end method
