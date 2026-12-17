.class public final LX/0EnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mIc;


# instance fields
.field public A00:LX/0Lsw;

.field public A01:LX/0Mih;

.field public final A02:LX/0EnQ;

.field public final A03:LX/0EnQ;

.field public final A04:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

.field public final A05:LX/0Mfs;

.field public final A06:LX/0Dqk;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0Mfs;LX/0Dqk;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EnQ;

    invoke-direct {v0, p0}, LX/0EnQ;-><init>(LX/0EnL;)V

    iput-object v0, p0, LX/0EnL;->A03:LX/0EnQ;

    new-instance v0, LX/0EnQ;

    invoke-direct {v0, p0}, LX/0EnQ;-><init>(LX/0EnL;)V

    iput-object v0, p0, LX/0EnL;->A02:LX/0EnQ;

    iput-object p2, p0, LX/0EnL;->A05:LX/0Mfs;

    iput-boolean p4, p0, LX/0EnL;->A07:Z

    iput-object p3, p0, LX/0EnL;->A06:LX/0Dqk;

    iput-object p1, p0, LX/0EnL;->A04:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    return-void
.end method

.method public static A00(LX/0EnL;)V
    .locals 7

    iget-object v0, p0, LX/0EnL;->A01:LX/0Mih;

    if-nez v0, :cond_6

    :try_start_0
    iget-object v1, p0, LX/0EnL;->A06:LX/0Dqk;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0EnL;->A07:Z

    iput-boolean v0, v1, LX/0Dqk;->A03:Z

    iget-object v0, p0, LX/0EnL;->A04:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-virtual {v1, v0}, LX/0Dqk;->A05(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0Mih;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-object v5, p0, LX/0EnL;->A01:LX/0Mih;

    if-nez v5, :cond_5

    iget-object v6, p0, LX/0EnL;->A05:LX/0Mfs;

    invoke-interface {v6}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v6}, LX/0Mfs;->Dzu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0EnL;->A07:Z

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/0Mfs;->E8o()Z

    move-result v0

    if-eqz v0, :cond_4

    :catch_1
    :cond_1
    :goto_1
    iput-object v5, p0, LX/0EnL;->A01:LX/0Mih;

    if-nez v5, :cond_5

    invoke-interface {v6}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0EnL;->A07:Z

    invoke-static {v1, v0}, LX/0XRk;->A01(Landroid/graphics/Bitmap;Z)LX/0HnL;

    move-result-object v5

    :cond_2
    iput-object v5, p0, LX/0EnL;->A01:LX/0Mih;

    if-nez v5, :cond_5

    const-string v1, "Failed to create input surface"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v6}, LX/0Mfs;->C5G()[B

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-static {v5, v5, v1}, LX/0DkZ;->A00(Landroid/graphics/Rect;LX/09Ke;Ljava/lang/String;)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0x1908

    invoke-static {v4, v0}, Lcom/instagram/util/jpeg/JpegBridge;->uploadTexture(Lcom/instagram/util/jpeg/NativeImage;I)I

    move-result v3

    iget v2, v4, Lcom/instagram/util/jpeg/NativeImage;->width:I

    iget v1, v4, Lcom/instagram/util/jpeg/NativeImage;->height:I

    new-instance v0, LX/0HnL;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0HnL;-><init>(LX/0HnM;III)V

    move-object v5, v0

    iget v0, v4, Lcom/instagram/util/jpeg/NativeImage;->bufferId:I

    invoke-static {v0}, Lcom/instagram/util/jpeg/JpegBridge;->releaseNativeBuffer(I)I

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0EnL;->A03:LX/0EnQ;

    invoke-virtual {v0, v5}, LX/0EnQ;->A00(LX/0Mih;)V

    iget-object v1, p0, LX/0EnL;->A02:LX/0EnQ;

    iget-object v0, p0, LX/0EnL;->A01:LX/0Mih;

    invoke-interface {v0}, LX/0Mih;->Bum()LX/0HnM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EnQ;->A00(LX/0Mih;)V

    iget-object v1, p0, LX/0EnL;->A00:LX/0Lsw;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0EnL;->A01:LX/0Mih;

    invoke-interface {v1, v0}, LX/0Lsw;->EvX(LX/0Mih;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final synthetic C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0EnL;->A00(LX/0EnL;)V

    iget-object v1, p0, LX/0EnL;->A03:LX/0EnQ;

    iget-object v0, v1, LX/0EnQ;->A01:LX/0EnL;

    invoke-static {v0}, LX/0EnL;->A00(LX/0EnL;)V

    iget-object v0, v1, LX/0EnQ;->A00:LX/0Zlr;

    return-object v0
.end method

.method public final synthetic Dk7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/0EnL;->A01:LX/0Mih;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Maj;->cleanup()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EnL;->A01:LX/0Mih;

    :cond_0
    iget-object v0, p0, LX/0EnL;->A03:LX/0EnQ;

    iget-object v0, v0, LX/0EnQ;->A00:LX/0Zlr;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Zlr;->A04:LX/0WZn;

    iget-object v0, p0, LX/0EnL;->A02:LX/0EnQ;

    iget-object v0, v0, LX/0EnQ;->A00:LX/0Zlr;

    iput-object v1, v0, LX/0Zlr;->A04:LX/0WZn;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
