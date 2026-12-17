.class public final LX/0Emt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xo0;
.implements LX/0xk0;


# instance fields
.field public A00:LX/0BUm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Lum;

.field public A03:LX/0Fah;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final ESj(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Emt;->A05:Ljava/lang/String;

    return-void
.end method

.method public final EpZ(I)V
    .locals 8

    iget-object v0, p0, LX/0Emt;->A00:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-lez p1, :cond_0

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Emt;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Emt;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0Emt;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Emt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0Emt;->A03:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Emt;->A02:LX/0Lum;

    iget-object v5, p0, LX/0Emt;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Lum;->Bgp(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Could not find effect position for effectId: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CameraLoggerHelper"

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logFaceDetected() effectPosition not found, effectId="

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0ANI;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v6

    invoke-static {v6}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/002B;->A2I:LX/002B;

    invoke-virtual {v4, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_FACE_DETECTED"

    invoke-virtual {v4, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/03zx;->A0U(LX/00FJ;)V

    const-string v0, "applied_effect_ids"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v6}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-virtual {v4, v1}, LX/00FJ;->A1c(I)V

    invoke-static {v4, v6}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-virtual {v4}, LX/00FJ;->A1X()V

    iget-object v0, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v4, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    sget-object v0, LX/03xm;->A05:LX/03xm;

    invoke-virtual {v4, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-virtual {v4, v5}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1T()V

    invoke-static {v4}, LX/0119;->A13(LX/00FJ;)V

    return-void
.end method
