.class public final LX/0Rhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgo;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0EGB;

.field public A01:Z


# direct methods
.method public static A00(LX/0EGB;Z)LX/0Rhi;
    .locals 2

    new-instance v1, LX/0Rhi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Rhi;->A00:LX/0EGB;

    iput-boolean p1, v1, LX/0Rhi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final AXe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AXf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B1x(LX/0KD3;)LX/0bqo;
    .locals 8

    iget-object v0, p0, LX/0Rhi;->A00:LX/0EGB;

    iget v7, p1, LX/0KD3;->A01:I

    iget v6, p1, LX/0KD3;->A00:I

    iget-boolean v5, p1, LX/0KD3;->A06:Z

    iget-object v4, p1, LX/0KD3;->A03:Ljava/lang/String;

    iget-boolean v3, p0, LX/0Rhi;->A01:Z

    iget-object v2, p1, LX/0KD3;->A04:Ljava/util/Map;

    new-instance v1, LX/0RhZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RhZ;->A03:LX/0EGB;

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    iput-object v0, v1, LX/0RhZ;->A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    iput v7, v1, LX/0RhZ;->A01:I

    iput v6, v1, LX/0RhZ;->A00:I

    iput-boolean v5, v1, LX/0RhZ;->A07:Z

    iput-object v4, v1, LX/0RhZ;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0RhZ;->A08:Z

    iput-object v2, v1, LX/0RhZ;->A06:Ljava/util/Map;

    const-string v0, "FFMpeg"

    iput-object v0, v1, LX/0RhZ;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic BAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GhI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
