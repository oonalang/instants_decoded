.class public final LX/0WE8;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

.field public final synthetic A02:LX/0xBK;

.field public final synthetic A03:LX/0ydA;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;LX/0xBK;LX/0ydA;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0WE8;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p3, p0, LX/0WE8;->A02:LX/0xBK;

    iput-object p2, p0, LX/0WE8;->A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iput-object p5, p0, LX/0WE8;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0WE8;->A03:LX/0ydA;

    const v2, 0x29ff38ad

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0WE8;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, p0, LX/0WE8;->A02:LX/0xBK;

    iget-object v1, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "avatarSDK"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0oRJ;

    invoke-direct {v1, v2}, LX/0oRJ;-><init>(LX/0xBK;)V

    new-instance v0, LX/0bpj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0bpj;->A00:LX/0yjO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v5, p0, LX/0WE8;->A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v4, p0, LX/0WE8;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0WE8;->A03:LX/0ydA;

    iget-object v1, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0J:LX/0yi0;

    new-instance v3, LX/0pFC;

    invoke-direct {v3, v1, v5, v2, v4}, LX/0pFC;-><init>(LX/0yi0;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;LX/0ydA;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/108k;

    invoke-static {v6, v5}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)LX/0cGQ;

    move-result-object v1

    invoke-interface {v2, v0, v1, v6, v3}, LX/108k;->EBb(LX/0bpj;LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0yBf;)LX/16zy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
