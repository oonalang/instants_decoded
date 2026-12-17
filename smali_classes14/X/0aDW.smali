.class public final synthetic LX/0aDW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBs;


# instance fields
.field public final synthetic A00:LX/0HWh;


# direct methods
.method public synthetic constructor <init>(LX/0HWh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aDW;->A00:LX/0HWh;

    return-void
.end method


# virtual methods
.method public final CPd(LX/0XXN;)J
    .locals 5

    iget-object v0, p0, LX/0aDW;->A00:LX/0HWh;

    iget-object v4, v0, LX/0HWh;->A1O:Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-class v3, Landroid/graphics/SurfaceTexture;

    iget v2, p1, LX/0XXN;->A02:I

    iget v1, p1, LX/0XXN;->A01:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    move-result-wide v0

    return-wide v0
.end method
