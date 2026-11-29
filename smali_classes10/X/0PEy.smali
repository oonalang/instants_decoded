.class public final LX/0PEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAT;


# instance fields
.field public final synthetic A00:LX/0Nm2;


# direct methods
.method public constructor <init>(LX/0Nm2;)V
    .locals 0

    iput-object p1, p0, LX/0PEy;->A00:LX/0Nm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTE()V
    .locals 3

    iget-object v2, p0, LX/0PEy;->A00:LX/0Nm2;

    invoke-static {v2}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QZc;

    invoke-direct {v0, v2}, LX/0QZc;-><init>(LX/0Nm2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FTF()V
    .locals 4

    iget-object v0, p0, LX/0PEy;->A00:LX/0Nm2;

    invoke-static {v0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    iget-object v0, v0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v0, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x3f3a1736

    const-string v0, "quicksync_delta_processing_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FTG(LX/0OG6;)V
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/0ErR;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ErK;

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0PEy;->A00:LX/0Nm2;

    invoke-static {v2}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0NJy;->A05(ILjava/lang/Integer;)V

    invoke-static {v2}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QZd;

    invoke-direct {v0, v2}, LX/0QZd;-><init>(LX/0Nm2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FTJ(LX/0OG9;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/0a0e;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PEy;->A00:LX/0Nm2;

    invoke-static {v0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0NJy;->A05(ILjava/lang/Integer;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0ErS;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0PEy;->A00:LX/0Nm2;

    invoke-static {v2}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0NJy;->A05(ILjava/lang/Integer;)V

    invoke-static {v2}, LX/0Nm2;->A01(LX/0Nm2;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QZe;

    invoke-direct {v0, v2}, LX/0QZe;-><init>(LX/0Nm2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
