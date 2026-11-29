.class public final LX/0O3s;
.super LX/0bAp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0O3s;->$t:I

    iput-object p1, p0, LX/0O3s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjk(Landroid/view/View;)Z
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0O3s;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/02H3;

    iget-object v1, v0, LX/02H3;->A01:LX/08OD;

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/02H3;->A02:LX/0InL;

    if-eqz v0, :cond_24

    iget-object v3, v1, LX/08OD;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0InL;->A00:LX/09Hd;

    iget-object v1, v2, LX/09Hd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v0, "textField"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/09Hd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_23

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CRA;

    iget-object v2, v3, LX/0CRA;->A01:Landroid/content/Context;

    iget-object v1, v3, LX/0CRA;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget v0, v3, LX/0CRA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0YEZ;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0CRA;->A07:LX/0atw;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vh;->A00(Lcom/instagram/common/session/UserSession;)LX/0MAD;

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CRA;

    iget-object v1, v2, LX/0CRA;->A07:LX/0atw;

    if-eqz v1, :cond_24

    iget-object v0, v2, LX/0CRA;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CRA;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-virtual {v1, v0}, LX/0atw;->A04(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRA;

    iget-object v7, v0, LX/0CRA;->A07:LX/0atw;

    if-eqz v7, :cond_24

    iget-object v9, v0, LX/0CRA;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v8, v0, LX/0CRA;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/0CRA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0CRA;->A0I:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/06fm;

    invoke-direct {v3}, LX/06fm;-><init>()V

    const-string v0, "effect_id"

    invoke-static {v3, v9, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v4, v7, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Dk0;->A0M:LX/0Dk0;

    iget-object v0, v7, LX/0atw;->A07:LX/06fb;

    invoke-virtual {v2, v0, v4, v1}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v0

    invoke-virtual {v0, v6, v9, v8, v5}, LX/0JvZ;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0JvZ;->A02(LX/06fm;)V

    invoke-virtual {v0}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v7, LX/0atw;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0jdG;->A0I()V

    const/4 v1, 0x1

    new-instance v0, LX/0Pw4;

    invoke-direct {v0, v1, v3, v2, v7}, LX/0Pw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0Xl4;

    iput-object v0, v2, LX/0Xl4;->A0X:LX/0fuO;

    iget v1, v7, LX/0atw;->A00:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->A00(LX/06jf;)V

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0x363

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectInfoBottomSheetController"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRA;

    iget-object v2, v0, LX/0CRA;->A07:LX/0atw;

    if-eqz v2, :cond_24

    iget-object v1, v0, LX/0CRA;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0CRA;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0atw;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRA;

    iget-object v0, v0, LX/0CRA;->A07:LX/0atw;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0atw;->A03()V

    goto/16 :goto_4

    :pswitch_5
    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CRA;

    iget-object v3, v8, LX/0CRA;->A07:LX/0atw;

    if-eqz v3, :cond_25

    iget-object v5, v8, LX/0CRA;->A0H:Ljava/lang/String;

    const-string v9, "Required value was null."

    if-eqz v5, :cond_a

    iget-object v4, v8, LX/0CRA;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v12, v8, LX/0CRA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v8, LX/0CRA;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/0CRA;->A0D:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v0, v8, LX/0CRA;->A0A:Lcom/instagram/model/effect/AREffect;

    invoke-virtual {v0}, Lcom/instagram/model/effect/AREffect;->A04()Ljava/lang/String;

    move-result-object v22

    iget v7, v8, LX/0CRA;->A00:I

    if-eqz v7, :cond_6

    const/4 v0, 0x1

    if-eq v7, v0, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6

    const/4 v0, 0x4

    if-eq v7, v0, :cond_6

    iget-boolean v0, v8, LX/0CRA;->A0P:Z

    if-nez v0, :cond_6

    iget-object v7, v8, LX/0CRA;->A08:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    if-ne v7, v0, :cond_6

    iget-boolean v0, v8, LX/0CRA;->A0Q:Z

    const/16 v26, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v26, 0x0

    :cond_7
    iget-boolean v0, v8, LX/0CRA;->A0R:Z

    iget-object v11, v8, LX/0CRA;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-boolean v7, v8, LX/0CRA;->A0Q:Z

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

    move/from16 v25, v6

    move/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v7

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v32}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v11

    sget-object v12, LX/0S1G;->A03:LX/0S1G;

    move-object v14, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-interface/range {v11 .. v20}, LX/0lrd;->Efx(LX/0S1G;LX/0SC8;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v3, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0atw;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-static {v0, v2, v1}, LX/0UW0;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return v28

    :cond_8
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRA;

    iget-object v3, v1, LX/0CRA;->A07:LX/0atw;

    if-eqz v3, :cond_24

    iget-object v0, v1, LX/0CRA;->A09:LX/08PF;

    iget-object v9, v1, LX/0CRA;->A0C:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v9, :cond_b

    if-nez v0, :cond_c

    const-string v1, "Both Effect ID and Camera Format cannot be null"

    const-string v0, "EffectInfoOptionsAdapter"

    invoke-static {v0, v1, v8}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_b
    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v0}, LX/08PF;->A00()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v8

    :cond_d
    iget-object v7, v1, LX/0CRA;->A02:LX/0DVp;

    iget-object v6, v1, LX/0CRA;->A0E:Ljava/lang/String;

    sget-object v4, LX/08KE;->A02:LX/08KE;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v9, :cond_f

    const-string v0, "effect_id"

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vh;->A00(Lcom/instagram/common/session/UserSession;)LX/0MAD;

    move-result-object v5

    iget-object v0, v3, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_e

    const-string v9, ""

    :cond_e
    iget-object v2, v3, LX/0atw;->A0F:Ljava/lang/String;

    iget-object v1, v3, LX/0atw;->A06:LX/03vi;

    iget-object v0, v3, LX/0atw;->A07:LX/06fb;

    invoke-interface {v5, v1, v0, v9, v2}, LX/0MAD;->ETv(LX/03vi;LX/06fb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v8, :cond_10

    const/16 v0, 0x151

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_10
    if-eqz v7, :cond_11

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_11
    if-eqz v6, :cond_12

    const/16 v0, 0x2e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget v2, v3, LX/0atw;->A00:I

    const-string v1, "camera_entry_point"

    const/16 v0, 0x8

    if-eq v2, v0, :cond_14

    const/16 v0, 0xb

    if-ne v2, v0, :cond_13

    sget-object v0, LX/03vi;->A3J:LX/03vi;

    :goto_0
    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_13
    const/16 v0, 0x31c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x3c074

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09bw;

    iget-object v9, v3, LX/0atw;->A01:Landroid/app/Activity;

    if-eqz v9, :cond_15

    iget-object v11, v3, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    const-class v12, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/00V9;->A1a()[I

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, LX/09bw;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    goto/16 :goto_4

    :cond_14
    sget-object v0, LX/03vi;->A2v:LX/03vi;

    goto :goto_0

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRA;

    iget-object v7, v0, LX/0CRA;->A07:LX/0atw;

    if-eqz v7, :cond_1d

    iget-object v2, v0, LX/0CRA;->A0O:Ljava/util/Set;

    iget-object v10, v0, LX/0CRA;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/0CRA;->A0D:Ljava/lang/String;

    iget-object v13, v0, LX/0CRA;->A0I:Ljava/lang/String;

    iget-object v12, v0, LX/0CRA;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/0CRA;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v8, v0, LX/0CRA;->A08:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0atw;->A0B:LX/0L2X;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "SHARE_LINK"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v10, :cond_16

    const v0, 0x7f130698

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v7, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "VIEW_AR_EFFECT_ID"

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0Tdw;->A04(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_18

    const-string v0, "AR Effect ID:"

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    const-string v0, "EXPLORE_EFFECTS"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130d09

    invoke-static {v1, v3, v0}, LX/00S1;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_19
    const-string v0, "LICENSING"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_1a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130696

    invoke-static {v1, v3, v0}, LX/00S1;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_1a
    const-string v0, "REMOVE"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v10, :cond_1b

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13068b

    invoke-static {v1, v3, v0}, LX/00S1;->A12(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_1b
    iget-object v1, v7, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "EffectInfoBottomSheetController"

    new-instance v2, LX/0Jvf;

    invoke-direct {v2, v5, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0aOU;

    move-object v14, v13

    invoke-direct/range {v4 .. v14}, LX/0aOU;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0atw;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v4}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1c
    new-instance v0, LX/0LXa;

    invoke-direct {v0, v2}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v5}, LX/0LXa;->A03(Landroid/content/Context;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v2, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CRA;

    iget-object v1, v2, LX/0CRA;->A01:Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v2, LX/0CRA;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v1, v0}, LX/0YEZ;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1d
    :goto_2
    const/4 v6, 0x0

    return v6

    :cond_1e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v3, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bn9;

    invoke-static {v3}, LX/0bn9;->A04(LX/0bn9;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/0bn9;->A01(LX/0bn9;)V

    goto :goto_4

    :cond_1f
    iget-object v1, v3, LX/0bn9;->A0F:LX/12zh;

    invoke-interface {v1}, LX/12zh;->E0W()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v3, LX/0bn9;->A0B:LX/06aD;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/06aD;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    if-eqz v2, :cond_22

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    :cond_20
    invoke-interface {v1}, LX/12zh;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0RP3;->A02:LX/0RP3;

    invoke-static {v3, v0}, LX/0bn9;->A02(LX/0bn9;LX/0RP3;)V

    invoke-static {v3}, LX/0bn9;->A00(LX/0bn9;)V

    iget-object v0, v3, LX/0bn9;->A0A:LX/0lmi;

    invoke-interface {v0}, LX/0lmi;->FK9()V

    goto :goto_4

    :cond_21
    invoke-interface {v1}, LX/12zh;->pause()V

    iget-object v0, v3, LX/0bn9;->A0A:LX/0lmi;

    invoke-interface {v0}, LX/0lmi;->FJw()V

    goto :goto_4

    :cond_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJ8;

    iget-object v0, v0, LX/0IJ8;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :pswitch_c
    iget-object v0, v1, LX/0O3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dNL;

    invoke-virtual {v0}, LX/0dNL;->A06()V

    goto :goto_4

    :pswitch_d
    iget-object v0, v1, LX/0O3s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fql;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0fql;->F80()V

    goto :goto_4

    :cond_23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_24
    :goto_4
    const/4 v6, 0x1

    :cond_25
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
