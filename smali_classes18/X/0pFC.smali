.class public final LX/0pFC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBf;


# instance fields
.field public final synthetic A00:LX/0yi0;

.field public final synthetic A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

.field public final synthetic A02:LX/0ydA;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yi0;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;LX/0ydA;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0pFC;->A02:LX/0ydA;

    iput-object p4, p0, LX/0pFC;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0pFC;->A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iput-object p1, p0, LX/0pFC;->A00:LX/0yi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmV(LX/0f0j;LX/0Uo8;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 4

    iget-object v1, p0, LX/0pFC;->A02:LX/0ydA;

    iget-object v0, p0, LX/0pFC;->A03:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-interface {v1, p2, v0}, LX/0ydA;->EmR(LX/0Uo8;Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, LX/0pFC;->A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v0, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eq p3, v0, :cond_3

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ydA;->EmU(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0f0j;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0pFC;->A00:LX/0yi0;

    const v0, 0xf90c1c

    invoke-interface {v3, v0, v1}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const-string v0, "User switches to new effect before ARD fetch success"

    invoke-interface {v3, v1, v2, v0}, LX/0yi0;->endCancel(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v0}, LX/0ydA;->EmS(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput-object p1, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00:LX/0f0j;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    sget-object v1, LX/0cxz;->A04:LX/0cxz;

    const-string v0, "onEffectLoaded"

    invoke-static {v1, v3, v0, v2, v2}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02(LX/0cxz;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final FHo(LX/0cGQ;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pFC;->A02:LX/0ydA;

    iget-object v1, p1, LX/0cGQ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cGQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, p2, v1, v0}, LX/0ydA;->EmT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
