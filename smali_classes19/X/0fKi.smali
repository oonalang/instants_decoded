.class public final LX/0fKi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public A02:Landroid/view/Window;

.field public A03:LX/0exz;


# virtual methods
.method public final A00()LX/0TO4;
    .locals 8

    iget-object v7, p0, LX/0fKi;->A03:LX/0exz;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0fKi;->A02:Landroid/view/Window;

    iget-object v0, p0, LX/0fKi;->A01:Landroid/view/Window$OnFrameMetricsAvailableListener;

    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    iget v5, v7, LX/0exz;->A01:I

    iget v4, v7, LX/0exz;->A03:I

    iget v3, v7, LX/0exz;->A02:I

    iget-object v0, v7, LX/0exz;->A04:LX/0k0N;

    invoke-virtual {v0}, LX/0k0N;->A00()LX/0Tq4;

    move-result-object v2

    iget-object v0, v7, LX/0exz;->A05:LX/0k0N;

    invoke-virtual {v0}, LX/0k0N;->A00()LX/0Tq4;

    move-result-object v0

    new-instance v1, LX/0TO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0TO4;->A00:I

    iput v4, v1, LX/0TO4;->A02:I

    iput v3, v1, LX/0TO4;->A01:I

    iput-object v2, v1, LX/0TO4;->A03:LX/0Tq4;

    iput-object v0, v1, LX/0TO4;->A04:LX/0Tq4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0fKi;->A03:LX/0exz;

    return-object v1

    :cond_0
    iput-object v6, p0, LX/0fKi;->A03:LX/0exz;

    return-object v6
.end method
