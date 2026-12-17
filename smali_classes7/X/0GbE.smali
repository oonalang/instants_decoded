.class public final LX/0GbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaS;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0Apj;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# direct methods
.method public static A00(LX/0GbE;)LX/026E;
    .locals 0

    iget-object p0, p0, LX/0GbE;->A03:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/026E;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {p0}, LX/0GbE;->A00(LX/0GbE;)LX/026E;

    move-result-object v0

    invoke-virtual {v0}, LX/026E;->A0C()V

    invoke-static {p0}, LX/0GbE;->A00(LX/0GbE;)LX/026E;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/026E;->setHorizontalMargin(I)V

    invoke-static {p0}, LX/0GbE;->A00(LX/0GbE;)LX/026E;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/026E;->setBookmarkIconExpanded(Z)V

    invoke-static {p0}, LX/0GbE;->A00(LX/0GbE;)LX/026E;

    move-result-object v3

    iget-object v5, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0GbE;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1306b3

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v8

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v4, LX/04JS;

    move v10, v9

    move v11, v9

    invoke-direct/range {v4 .. v12}, LX/04JS;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v4}, LX/026E;->setCurrentTitle(LX/04JS;)V

    return-void
.end method

.method public final Edk()V
    .locals 0

    return-void
.end method

.method public final EmY()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0GbE;->A02:LX/0Apj;

    invoke-static {}, LX/0136;->A0U()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, v1, LX/0Apj;->A00:LX/0DbN;

    iget-object v0, v1, LX/0DbN;->A0A:LX/02N7;

    iget-object v1, v1, LX/0DbN;->A00:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v32

    iget-object v0, v0, LX/02N7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v26

    iget-object v10, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const-string v16, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v16

    :cond_0
    iget-object v11, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object/from16 v11, v16

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    iget-object v12, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v14, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v15, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v20

    const/4 v4, 0x0

    const/16 v18, 0x0

    new-instance v3, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v13, v4

    move-object/from16 v17, v4

    move/from16 v19, v18

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v18

    invoke-direct/range {v3 .. v25}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    sget-object v27, LX/07o6;->A04:LX/07o6;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    invoke-interface/range {v26 .. v35}, LX/0Jco;->EQg(LX/07o6;LX/0Yn7;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v2, LX/09cX;->A04:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/08dM;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void
.end method

.method public final FJs()V
    .locals 5

    iget-object v0, p0, LX/0GbE;->A02:LX/0Apj;

    invoke-static {}, LX/0136;->A0U()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v3

    iget-object v0, v0, LX/0Apj;->A00:LX/0DbN;

    iget-object v2, v0, LX/0DbN;->A0A:LX/02N7;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xa

    if-eqz v3, :cond_0

    const/16 v0, 0xb

    :cond_0
    invoke-static {v4, v2, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    invoke-static {p0}, LX/0GbE;->A00(LX/0GbE;)LX/026E;

    move-result-object v1

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, LX/026E;->setBookmarkIconExpanded(Z)V

    :cond_1
    return-void
.end method
