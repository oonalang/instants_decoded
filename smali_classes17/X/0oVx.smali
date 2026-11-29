.class public final LX/0oVx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgo;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0oVx;->A00:Z

    iput-boolean p2, p0, LX/0oVx;->A01:Z

    return-void
.end method


# virtual methods
.method public final AXe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AXf()Z
    .locals 1

    iget-boolean v0, p0, LX/0oVx;->A00:Z

    return v0
.end method

.method public final B1x(LX/0KD3;)LX/0bqo;
    .locals 4

    iget-boolean v3, p0, LX/0oVx;->A01:Z

    sget-object v2, LX/0MmR;->A00:LX/0MmR;

    const/16 v1, 0x1f

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, v2, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0oVm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0oVm;->A04:LX/0KD3;

    iput-object v0, v2, LX/0oVm;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v2, LX/0oVm;->A00:Landroid/media/MediaCodec$BufferInfo;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v2, LX/0oVm;->A01:Landroid/media/MediaCodec$BufferInfo;

    iget-boolean v1, p1, LX/0KD3;->A06:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    :goto_0
    iput-boolean v0, v2, LX/0oVm;->A0A:Z

    const-string v0, "Media3"

    iput-object v0, v2, LX/0oVm;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final BAL()Z
    .locals 1

    iget-boolean v0, p0, LX/0oVx;->A01:Z

    return v0
.end method

.method public final GhI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
