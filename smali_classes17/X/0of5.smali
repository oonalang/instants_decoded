.class public final LX/0of5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z4;


# instance fields
.field public final synthetic A00:LX/14iz;

.field public final synthetic A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

.field public final synthetic A02:LX/13Zq;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14iz;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;LX/13Zq;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0of5;->A02:LX/13Zq;

    iput-object p4, p0, LX/0of5;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0of5;->A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iput-object p1, p0, LX/0of5;->A00:LX/14iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1d(LX/0c0P;LX/0a9A;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 4

    iget-object v1, p0, LX/0of5;->A02:LX/13Zq;

    iget-object v0, p0, LX/0of5;->A03:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-interface {v1, p2, v0}, LX/13Zq;->F1Z(LX/0a9A;Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, LX/0of5;->A01:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v0, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eq p3, v0, :cond_3

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/13Zq;->F1c(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0c0P;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0of5;->A00:LX/14iz;

    const v0, 0xf90c1c

    invoke-interface {v3, v0, v1}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const-string v0, "User switches to new effect before ARD fetch success"

    invoke-interface {v3, v1, v2, v0}, LX/14iz;->endCancel(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v0}, LX/13Zq;->F1a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput-object p1, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00:LX/0c0P;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    sget-object v1, LX/0ZgQ;->A04:LX/0ZgQ;

    const-string v0, "onEffectLoaded"

    invoke-static {v1, v3, v0, v2, v2}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01(LX/0ZgQ;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final FWb(LX/0iDF;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0of5;->A02:LX/13Zq;

    iget-object v1, p1, LX/0iDF;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iDF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, p2, v1, v0}, LX/13Zq;->F1b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
