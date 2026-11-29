.class public final LX/0ROf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bon;


# instance fields
.field public A00:I

.field public final A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public volatile A02:Landroid/graphics/SurfaceTexture;

.field public volatile A03:Landroid/util/Pair;

.field public volatile A04:LX/0akp;

.field public volatile A05:LX/0HkE;

.field public volatile A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ROf;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0ROf;->A03:Landroid/util/Pair;

    iput-object v0, p0, LX/0ROf;->A05:LX/0HkE;

    const/4 v1, 0x3

    new-instance v0, LX/0QSr;

    invoke-direct {v0, p0, v1}, LX/0QSr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ROf;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    iget v0, p0, LX/0ROf;->A00:I

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/00a0;->A06(Z)V

    iget v0, p0, LX/0ROf;->A00:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, p0, LX/0ROf;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v1, p0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iput-object v0, p0, LX/0ROf;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0ROf;->A03:Landroid/util/Pair;

    iput-object v0, p0, LX/0ROf;->A05:LX/0HkE;

    return-void
.end method

.method public final CQa()LX/0HkE;
    .locals 1

    iget-object v0, p0, LX/0ROf;->A05:LX/0HkE;

    return-object v0
.end method

.method public final DiE([F)V
    .locals 1

    iget-object v0, p0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void
.end method

.method public final EKF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0ROf;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final FkK(I)V
    .locals 0

    iput p1, p0, LX/0ROf;->A00:I

    return-void
.end method

.method public final FkL()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ROf;->A00:I

    return-void
.end method

.method public final GMu(II)V
    .locals 1

    iget-object v0, p0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method

.method public final GWU(LX/0akp;)V
    .locals 0

    iput-object p1, p0, LX/0ROf;->A04:LX/0akp;

    return-void
.end method

.method public final GwZ()V
    .locals 5

    iget-object v0, p0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LX/0ROf;->A03:Landroid/util/Pair;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ROf;->getTimestamp()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ROf;->A03:Landroid/util/Pair;

    :cond_0
    iget-object v0, p0, LX/0ROf;->A05:LX/0HkE;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0ROf;->getTimestamp()J

    move-result-wide v2

    iget-object v1, p0, LX/0ROf;->A06:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0PZF;->A01(JZ)LX/0HkE;

    move-result-object v0

    iput-object v0, p0, LX/0ROf;->A05:LX/0HkE;

    :cond_1
    return-void
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0ROf;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
