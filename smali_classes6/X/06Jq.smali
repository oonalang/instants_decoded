.class public final LX/06Jq;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06Jq;->$t:I

    iput-object p1, p0, LX/06Jq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0jCz;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/06Jq;

    invoke-direct {v0, p1, p2}, LX/06Jq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jCz;->A04:LX/0pjG;

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/06Jq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TW;

    iget-object v1, v0, LX/01TW;->A03:LX/0Y2n;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/01TW;->A04:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    const/4 v3, 0x1

    :cond_1
    return v3

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v8, LX/01LQ;

    iget-object v2, v8, LX/01LQ;->A07:LX/0AjX;

    if-eqz v2, :cond_1

    iget-object v6, v8, LX/01LQ;->A0H:Ljava/lang/String;

    const-string v9, "Required value was null."

    if-eqz v6, :cond_1f

    iget-object v5, v8, LX/01LQ;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v12, v8, LX/01LQ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v8, LX/01LQ;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/01LQ;->A0D:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, v8, LX/01LQ;->A0A:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A04()Ljava/lang/String;

    move-result-object v22

    iget v7, v8, LX/01LQ;->A00:I

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    if-eq v7, v0, :cond_3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    const/4 v0, 0x4

    if-eq v7, v0, :cond_3

    iget-boolean v0, v8, LX/01LQ;->A0P:Z

    if-nez v0, :cond_3

    iget-object v7, v8, LX/01LQ;->A08:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    if-ne v7, v0, :cond_3

    iget-boolean v0, v8, LX/01LQ;->A0Q:Z

    const/16 v26, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v26, 0x0

    :cond_4
    iget-boolean v0, v8, LX/01LQ;->A0R:Z

    iget-object v11, v8, LX/01LQ;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-boolean v7, v8, LX/01LQ;->A0Q:Z

    const/4 v13, 0x0

    const-string v23, ""

    const/16 v28, 0x1

    new-instance v10, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v24, v13

    move/from16 v25, v3

    move/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v7

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v32}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v11

    sget-object v12, LX/07o6;->A03:LX/07o6;

    move-object v14, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-interface/range {v11 .. v20}, LX/0Jco;->EQg(LX/07o6;LX/0Yn7;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v2, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0AjX;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_1d

    invoke-static {v0, v3, v1}, LX/08dM;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return v28

    :pswitch_1
    iget-object v2, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01LQ;

    iget-object v1, v2, LX/01LQ;->A07:LX/0AjX;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/01LQ;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/01LQ;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-virtual {v1, v0}, LX/0AjX;->A04(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LQ;

    iget-object v7, v0, LX/01LQ;->A07:LX/0AjX;

    if-eqz v7, :cond_0

    iget-object v9, v0, LX/01LQ;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_21

    iget-object v8, v0, LX/01LQ;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/01LQ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/01LQ;->A0I:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/06fi;

    invoke-direct {v3}, LX/06fi;-><init>()V

    const-string v0, "effect_id"

    invoke-static {v3, v9, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    iget-object v4, v7, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L9j;->A0M:LX/0L9j;

    iget-object v0, v7, LX/0AjX;->A07:LX/06ey;

    invoke-virtual {v2, v0, v4, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v0

    invoke-virtual {v0, v6, v9, v8, v5}, LX/0QHy;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0QHy;->A02(LX/06fi;)V

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v7, LX/0AjX;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    const/4 v1, 0x1

    new-instance v0, LX/0IzM;

    invoke-direct {v0, v1, v3, v2, v7}, LX/0IzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0L4L;

    iput-object v0, v2, LX/0L4L;->A0X:LX/0mdi;

    iget v1, v7, LX/0AjX;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/08fL;->A00(LX/06jA;)V

    goto/16 :goto_1

    :cond_5
    const-string v1, "shareEffect() BottomSheetNavigator should not be null."

    const-string v0, "EffectInfoBottomSheetController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LQ;

    iget-object v2, v0, LX/01LQ;->A07:LX/0AjX;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/01LQ;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/01LQ;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AjX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LQ;

    iget-object v0, v0, LX/01LQ;->A07:LX/0AjX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AjX;->A03()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01LQ;

    iget-object v3, v1, LX/01LQ;->A07:LX/0AjX;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/01LQ;->A09:LX/07fX;

    iget-object v9, v1, LX/01LQ;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v9, :cond_6

    if-nez v0, :cond_7

    const-string v1, "Both Effect ID and Camera Format cannot be null"

    const-string v0, "EffectInfoOptionsAdapter"

    invoke-static {v0, v1, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_6
    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0}, LX/07fX;->A00()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v7

    :cond_8
    iget-object v8, v1, LX/01LQ;->A02:LX/07Yb;

    iget-object v6, v1, LX/01LQ;->A0E:Ljava/lang/String;

    sget-object v4, LX/08It;->A02:LX/08It;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v9, :cond_a

    const-string v0, "effect_id"

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v5

    iget-object v0, v3, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_9

    const-string v9, ""

    :cond_9
    iget-object v2, v3, LX/0AjX;->A0F:Ljava/lang/String;

    iget-object v1, v3, LX/0AjX;->A06:LX/03vh;

    iget-object v0, v3, LX/0AjX;->A07:LX/06ey;

    invoke-interface {v5, v1, v0, v9, v2}, LX/0Meg;->EEW(LX/03vh;LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v7, :cond_b

    const-string v0, "camera_configuration"

    invoke-virtual {v10, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_b
    if-eqz v8, :cond_c

    const-string v0, "device_position"

    invoke-virtual {v10, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_c
    if-eqz v6, :cond_d

    const/16 v0, 0xd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v2, v3, LX/0AjX;->A00:I

    const-string v1, "camera_entry_point"

    const/16 v0, 0x8

    if-eq v2, v0, :cond_f

    const/16 v0, 0xb

    if-ne v2, v0, :cond_e

    sget-object v0, LX/03vh;->A3J:LX/03vh;

    :goto_2
    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_e
    const/16 v0, 0x499

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x1400b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AGJ;

    iget-object v9, v3, LX/0AjX;->A01:Landroid/app/Activity;

    if-eqz v9, :cond_22

    iget-object v11, v3, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    const-class v12, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, LX/0AGJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/03vh;->A2v:LX/03vh;

    goto :goto_2

    :pswitch_6
    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LQ;

    iget-object v7, v0, LX/01LQ;->A07:LX/0AjX;

    if-eqz v7, :cond_23

    iget-object v2, v0, LX/01LQ;->A0O:Ljava/util/Set;

    iget-object v10, v0, LX/01LQ;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/01LQ;->A0D:Ljava/lang/String;

    iget-object v13, v0, LX/01LQ;->A0I:Ljava/lang/String;

    iget-object v12, v0, LX/01LQ;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/01LQ;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v8, v0, LX/01LQ;->A08:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0AjX;->A0B:LX/05IH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "SHARE_LINK"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_10

    const v0, 0x7f13067f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v7, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "VIEW_AR_EFFECT_ID"

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0kJN;->A04(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_12

    const-string v0, "AR Effect ID:"

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const-string v0, "EXPLORE_EFFECTS"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130cf3

    invoke-static {v1, v3, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_13
    const-string v0, "LICENSING"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13067d

    invoke-static {v1, v3, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_14
    const-string v0, "REMOVE"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v10, :cond_15

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130672

    invoke-static {v1, v3, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_15
    iget-object v1, v7, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "EffectInfoBottomSheetController"

    new-instance v2, LX/09tQ;

    invoke-direct {v2, v5, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v4, LX/0AUO;

    move-object v14, v13

    invoke-direct/range {v4 .. v14}, LX/0AUO;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0AjX;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v4}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_16
    new-instance v0, LX/0ALN;

    invoke-direct {v0, v2}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v5}, LX/0ALN;->A05(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01TL;

    iget-object v0, v1, LX/01TL;->A03:LX/04NV;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/01TL;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/04NV;->A01:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x3b76f145

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02RI;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iu;

    iget-object v0, v0, LX/06Iu;->A01:LX/0Ivm;

    invoke-interface {v0}, LX/0Ivm;->Eno()V

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x2c065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v3, LX/05BO;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v3, LX/05BO;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v7, v3, LX/05BO;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v7, :cond_17

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v1, LX/03vh;->A0v:LX/03vh;

    const/4 v6, 0x0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsCameraLauncherHelper_launchCameraWithPromptSticker"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    invoke-static {v4}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D(Lcom/instagram/user/model/User;)V

    invoke-virtual {v1, v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    iput-object v1, v2, LX/09Tk;->A0D:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v6, v2, LX/09Tk;->A0E:LX/007G;

    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "clips_creator_invite"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v6, v2, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_18
    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v5, v2, v4, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x2573

    invoke-virtual {v1, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :cond_19
    const-string v0, ""

    goto :goto_4

    :pswitch_a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01S1;

    iget-object v1, v0, LX/01S1;->A01:LX/04Tw;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/01S1;->A02:LX/09gU;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/04Tw;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/09gU;->A00:LX/05FV;

    iget-object v1, v2, LX/05FV;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v0, "textField"

    if-nez v1, :cond_1a

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/05FV;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_1b

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v3, LX/01LQ;

    iget-object v2, v3, LX/01LQ;->A01:Landroid/content/Context;

    iget-object v1, v3, LX/01LQ;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget v0, v3, LX/01LQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/09vB;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/01LQ;->A07:LX/0AjX;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    goto/16 :goto_6

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v6, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v6, LX/01LQ;

    iget-object v5, v6, LX/01LQ;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v0, 0x7f135656

    invoke-static {v5, v4, v0}, LX/0101;->A1A(Landroid/content/Context;LX/0AME;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135637

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130e75

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v4, v3}, LX/0119;->A1E(LX/0AME;Z)V

    return v3

    :pswitch_e
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Orj;

    goto :goto_5

    :pswitch_f
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nT;

    iget-object v0, v0, LX/09nT;->A04:LX/0Orj;

    goto :goto_5

    :pswitch_10
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nT;

    iget-object v0, v0, LX/09nT;->A04:LX/0Orj;

    :goto_5
    invoke-virtual {v0, v1}, LX/0Orj;->FV3(Landroid/view/View;)Z

    move-result v3

    return v3

    :cond_1d
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v2, LX/06Jq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01LQ;

    iget-object v1, v2, LX/01LQ;->A01:Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v2, LX/01LQ;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v1, v0}, LX/09vB;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_23
    :goto_6
    const/4 v3, 0x0

    return v3

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_11
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
