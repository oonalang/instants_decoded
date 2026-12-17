.class public final LX/0ZkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mho;


# instance fields
.field public A00:I

.field public final A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public volatile A02:Landroid/graphics/SurfaceTexture;

.field public volatile A03:Landroid/util/Pair;

.field public volatile A04:LX/0lzv;

.field public volatile A05:LX/0N1n;

.field public volatile A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZkZ;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0ZkZ;->A03:Landroid/util/Pair;

    iput-object v0, p0, LX/0ZkZ;->A05:LX/0N1n;

    const/4 v1, 0x4

    new-instance v0, LX/0XlS;

    invoke-direct {v0, p0, v1}, LX/0XlS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ZkZ;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iput-object v0, p0, LX/0ZkZ;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0ZkZ;->A03:Landroid/util/Pair;

    iput-object v0, p0, LX/0ZkZ;->A05:LX/0N1n;

    return-void
.end method

.method public final C88()LX/0N1n;
    .locals 1

    iget-object v0, p0, LX/0ZkZ;->A05:LX/0N1n;

    return-object v0
.end method

.method public final DSD([F)V
    .locals 1

    iget-object v0, p0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void
.end method

.method public final E4x()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0ZkZ;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final FVd(I)V
    .locals 0

    iput p1, p0, LX/0ZkZ;->A00:I

    return-void
.end method

.method public final FVe()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ZkZ;->A00:I

    return-void
.end method

.method public final G8Z(II)V
    .locals 1

    iget-object v0, p0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method

.method public final GIN(LX/0lzv;)V
    .locals 0

    iput-object p1, p0, LX/0ZkZ;->A04:LX/0lzv;

    return-void
.end method

.method public final Giu()V
    .locals 5

    iget-object v0, p0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LX/0ZkZ;->A03:Landroid/util/Pair;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ZkZ;->getTimestamp()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, LX/0ZkZ;->A03:Landroid/util/Pair;

    :cond_0
    iget-object v0, p0, LX/0ZkZ;->A05:LX/0N1n;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0ZkZ;->getTimestamp()J

    move-result-wide v2

    iget-object v1, p0, LX/0ZkZ;->A06:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0WoB;->A01(JZ)LX/0N1n;

    move-result-object v0

    iput-object v0, p0, LX/0ZkZ;->A05:LX/0N1n;

    :cond_1
    return-void
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
