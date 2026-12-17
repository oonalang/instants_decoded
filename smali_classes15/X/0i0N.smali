.class public final LX/0i0N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0i0N;

.field public static final A01:LX/0ckq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MLKitImageUtils"

    const-string v1, ""

    new-instance v0, LX/0ckq;

    invoke-direct {v0, v2, v1}, LX/0ckq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0i0N;->A01:LX/0ckq;

    new-instance v0, LX/0i0N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0i0N;->A00:LX/0i0N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0oiH;)I
    .locals 2

    iget v1, p0, LX/0oiH;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0oiH;->A05:LX/0WGo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, LX/0oiH;->A05:LX/0WGo;

    iget-object v0, v0, LX/0WGo;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0oiH;->A06:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/0oiH;->A04:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    return v0
.end method
