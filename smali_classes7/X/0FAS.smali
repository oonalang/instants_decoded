.class public final LX/0FAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xzN;


# instance fields
.field public final synthetic A00:LX/0GrN;


# direct methods
.method public constructor <init>(LX/0GrN;)V
    .locals 0

    iput-object p1, p0, LX/0FAS;->A00:LX/0GrN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ema(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V
    .locals 22

    if-nez p2, :cond_2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    iget-object v15, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0FAS;->A00:LX/0GrN;

    iget-object v1, v3, LX/0GrN;->A0A:LX/02Kp;

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02Kp;->A0l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zg;

    iget-object v5, v0, LX/08Zg;->A00:LX/08It;

    :cond_0
    iget-object v4, v3, LX/0GrN;->A0I:LX/02M8;

    invoke-static {v4}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v0

    sget-object v1, LX/08Ik;->A08:LX/08Ik;

    iget-object v0, v0, LX/0Fhw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v6, v3, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0GrN;->A0V:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v7

    iget-object v8, v3, LX/0GrN;->A0L:LX/0Lum;

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v20

    iget-object v3, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v9, 0x0

    const/16 v18, 0x1

    move/from16 v19, p3

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v21}, LX/0ANI;->A0G(LX/08It;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Lum;LX/045y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_2
    return-void
.end method
