.class public final LX/0WXZ;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

.field public final synthetic A02:LX/0xpm;

.field public final synthetic A03:LX/13Zq;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;LX/0xpm;LX/13Zq;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0WXZ;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p3, p0, LX/0WXZ;->A02:LX/0xpm;

    iput-object p2, p0, LX/0WXZ;->A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iput-object p5, p0, LX/0WXZ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0WXZ;->A03:LX/13Zq;

    const v2, 0x29ff38ad

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0WXZ;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, p0, LX/0WXZ;->A02:LX/0xpm;

    iget-object v1, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "avatarSDK"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0nTb;

    invoke-direct {v1, v2}, LX/0nTb;-><init>(LX/0xpm;)V

    new-instance v0, LX/0arX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0arX;->A00:LX/0xcM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v5, p0, LX/0WXZ;->A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v3, p0, LX/0WXZ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0WXZ;->A03:LX/13Zq;

    iget-object v1, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0J:LX/14iz;

    new-instance v4, LX/0of5;

    invoke-direct {v4, v1, v5, v2, v3}, LX/0of5;-><init>(LX/14iz;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;LX/13Zq;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    iget-object v1, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/16Gz;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/16Gz;->B0H()LX/0lGz;

    move-result-object v1

    :goto_1
    iget-object v2, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, v1, LX/0lGz;->A04:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/0lGz;->A01()LX/0iDF;

    move-result-object v1

    invoke-interface {v3, v0, v1, v6, v4}, LX/1A8N;->ER0(LX/0arX;LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;LX/10z4;)LX/0ycy;

    return-void

    :cond_1
    const-string v2, "mCameraController is unexpectedly null"

    const-string v1, "IgCameraEffectsController"

    invoke-static {v1, v2}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0lGz;->A00()LX/0lGz;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
