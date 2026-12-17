.class public final LX/0Llc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Llc;->$t:I

    iput-object p1, p0, LX/0Llc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    iget v0, v2, LX/0Llc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0k:LX/0oAJ;

    check-cast v0, LX/0Xky;

    iget-object v2, v0, LX/0Xky;->A00:Landroid/os/Bundle;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_LOCAL_SMART_SUGGESTION"

    const-class v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v0, v0, LX/0RgB;->A0A:LX/0oAJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oAJ;->D3t()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0SCJ;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJZ;

    iget-object v2, v0, LX/0GJZ;->A02:LX/0CwN;

    if-eqz v2, :cond_1

    sget-object v1, LX/08HL;->A03:LX/08HL;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/16 v16, 0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v16

    move/from16 v35, v11

    invoke-direct/range {v3 .. v35}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Mx5;->A05:LX/0Mx5;

    invoke-virtual {v2, v0, v3, v1}, LX/0CwN;->A04(LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    sget-object v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v5, LX/05EP;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_DESTINATION_PICKER_DISABLED"

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05EP;->A0E:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_ISOLATED_DESTINATION_FLOW"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05EP;->A0I:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_SURFACE_ENDS_ABOVE_NAV_BAR"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05EP;->A0N:Z

    iget-boolean v0, v5, LX/05EP;->A0I:Z

    if-eqz v0, :cond_2

    iput-boolean v14, v5, LX/05EP;->A0F:Z

    iget-object v1, v5, LX/05EP;->A0B:LX/0BZn;

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/05EP;->A0E:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0BZn;->A00(Z)V

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "standalone_mode"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05EP;->A0L:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_CANCEL_BUTTON_HIDDEN"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05EP;->A0H:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "ARG_IS_QUIET_POSTING_FLOW"

    invoke-virtual {v0, v4, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05EP;->A0J:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_IS_SAVED_REPLY_FLOW"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05EP;->A0K:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "ARG_IS_BOOST_INLINE_ADS_FLOW"

    invoke-virtual {v0, v3, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05EP;->A0G:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ARG_CAMERA_ENTRY_POINT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03vh;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03vh;

    :goto_1
    iput-object v1, v5, LX/05EP;->A01:LX/03vh;

    sget-object v1, LX/08HL;->A02:LX/08HL;

    const/16 v20, 0x0

    const/4 v8, 0x0

    move-object v7, v8

    const/16 v26, 0x0

    const/16 v18, 0x0

    iget-boolean v0, v5, LX/05EP;->A0K:Z

    if-eqz v0, :cond_3

    const/16 v26, 0x1

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "ARG_MUSIC_ATTRIBUTION_CONFIG"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2, v0, v6}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "ARG_IS_EXCLUSIVE_BY_DEFAULT"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARG_SHOULD_KEEP_SAME_ACTIVITY_FOR_POSTCAP"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05EP;->A0M:Z

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/05EP;->A0L:Z

    if-nez v0, :cond_8

    new-instance v3, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v3}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    const/4 v13, -0x1

    const/16 v19, 0x1

    new-instance v6, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v27, v14

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v19

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    invoke-direct/range {v6 .. v38}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v6, v3, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object v1, v3, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/08HL;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARG_TARGET_GROUP_PROFILE"

    const-class v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iput-object v0, v3, Lcom/instagram/creation/base/session/CreationSession;->A0A:Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    return-object v3

    :cond_7
    sget-object v1, LX/03vh;->A5O:LX/03vh;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-class v0, LX/0Ltt;

    invoke-static {v1, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-static {v0}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    return-object v0

    :pswitch_6
    const v4, 0x1806d

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v7, LX/05EP;

    iget-object v3, v7, LX/05EP;->A06:LX/0DjN;

    const-string v2, "dialogHelper"

    if-nez v3, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0DjN;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0DjN;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v3, v1}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_b
    iget-object v0, v7, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v0

    iget-object v0, v0, LX/0BBf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BTm;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v7, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v7}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v6

    iget-object v8, v7, LX/05EP;->A04:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v8, :cond_c

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v9, v7, LX/05EP;->A06:LX/0DjN;

    if-nez v9, :cond_d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x14

    new-instance v11, LX/0ogG;

    invoke-direct {v11, v7, v0}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v12, LX/0ojU;

    invoke-direct {v12, v7, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-string v10, "GalleryPickerFragment"

    const/4 v13, 0x0

    const/4 v15, 0x1

    move v14, v13

    invoke-virtual/range {v3 .. v15}, LX/0BTm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mep;LX/0Ja4;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0DjN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v0, v7, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v0

    invoke-virtual {v0}, LX/0BkL;->A01()V

    iget-object v2, v7, LX/05EP;->A02:LX/0djw;

    if-nez v2, :cond_e

    const-string v0, "stopwatch"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0djw;->A00:J

    iput-boolean v13, v2, LX/0djw;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v2, LX/05EP;

    invoke-static {v2}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-eq v1, v0, :cond_f

    invoke-static {v2}, LX/05EP;->A06(LX/05EP;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v2

    sget-object v1, LX/08HL;->A03:LX/08HL;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    const/16 v1, 0x16

    new-instance v0, LX/0gyl;

    invoke-direct {v0, v2, v1}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0QEp;->A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0Llc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x424

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/util/Date;

    invoke-static {v2, v1, v0}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/util/Date;

    const/16 v0, 0x429

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/util/Date;

    const/16 v0, 0x427

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/util/Date;

    const/16 v0, 0x425

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/16 v0, 0x430

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v0, 0x428

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "advanced_content_scheduling"

    new-instance v1, LX/0JHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0JHv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0JHv;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0JHv;->A03:Ljava/util/Date;

    iput-object v6, v1, LX/0JHv;->A05:Ljava/util/Date;

    iput-object v5, v1, LX/0JHv;->A04:Ljava/util/Date;

    iput-boolean v4, v1, LX/0JHv;->A06:Z

    iput-boolean v3, v1, LX/0JHv;->A07:Z

    iput-object v2, v1, LX/0JHv;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
