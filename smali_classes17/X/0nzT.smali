.class public final synthetic LX/0nzT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAP;


# instance fields
.field public final synthetic A00:LX/0Ut2;


# direct methods
.method public synthetic constructor <init>(LX/0Ut2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nzT;->A00:LX/0Ut2;

    return-void
.end method


# virtual methods
.method public final ChE(LX/0mLK;)J
    .locals 4

    iget-object v0, p0, LX/0nzT;->A00:LX/0Ut2;

    iget-object v3, v0, LX/0Ut2;->A1O:Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v3, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-class v2, Landroid/graphics/SurfaceTexture;

    iget v1, p1, LX/0mLK;->A02:I

    iget v0, p1, LX/0mLK;->A01:I

    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    move-result-wide v0

    return-wide v0
.end method
