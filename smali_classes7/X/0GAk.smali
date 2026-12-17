.class public final LX/0GAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyx;


# instance fields
.field public A00:LX/03vh;

.field public A01:LX/08IH;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/09Lk;

.field public A04:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A05:LX/0CnV;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Ljava/util/ArrayList;


# direct methods
.method private final A00(LX/08IH;)LX/08QF;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Suggested Camera Settings not supported: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    sget-object v0, LX/08QF;->A02:LX/08QF;

    return-object v0

    :cond_1
    sget-object v0, LX/08QF;->A06:LX/08QF;

    return-object v0

    :cond_2
    sget-object v0, LX/08QF;->A05:LX/08QF;

    return-object v0

    :cond_3
    sget-object v0, LX/08QF;->A03:LX/08QF;

    return-object v0

    :cond_4
    sget-object v0, LX/08QF;->A04:LX/08QF;

    return-object v0
.end method


# virtual methods
.method public final FR3()V
    .locals 14

    iget-object v0, p0, LX/0GAk;->A01:LX/08IH;

    invoke-direct {p0, v0}, LX/0GAk;->A00(LX/08IH;)LX/08QF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0GAk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0GAk;->A0C:Ljava/lang/String;

    iget-object v5, p0, LX/0GAk;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0GAk;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0GAk;->A0D:Ljava/lang/String;

    iget-object v7, p0, LX/0GAk;->A06:Ljava/lang/Long;

    iget-object v6, p0, LX/0GAk;->A07:Ljava/lang/Long;

    iget-object v12, p0, LX/0GAk;->A0E:Ljava/util/ArrayList;

    iget-object v13, p0, LX/0GAk;->A0B:Ljava/lang/String;

    iget-object v9, p0, LX/0GAk;->A0F:Ljava/util/ArrayList;

    iget-object v11, p0, LX/0GAk;->A00:LX/03vh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A4C:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_PRELOAD_SETTINGS_TOAST_IMPRESSION"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    invoke-virtual {v2, v13}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const-string v0, "camera_tools"

    invoke-virtual {v2, v0, v12}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/08Qy;->A06:LX/08Qy;

    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-virtual {v2, v11}, LX/00FJ;->A1m(LX/03vh;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/00FJ;->A1e(I)V

    invoke-virtual {v2}, LX/00FJ;->A1R()V

    invoke-virtual {v2, v10}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "song_name"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "preload_settings_toast_type"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final FR4()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0GAk;->A01:LX/08IH;

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_b

    if-eq v3, v1, :cond_a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_0

    iget-object v4, v0, LX/0GAk;->A05:LX/0CnV;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    sget-object v3, LX/03xt;->A02:LX/03xt;

    const-string v2, "entry_point"

    invoke-virtual {v7, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v2, 0x4c0b5

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/0CnV;->A00:LX/0HAU;

    iget-object v6, v2, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0HAU;->A0u:Landroid/content/Context;

    iget-object v2, v2, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v2, 0xad

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v7, v6, v3, v2}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0UEZ;->A03()V

    invoke-virtual {v2, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    :goto_0
    iget-object v2, v0, LX/0GAk;->A05:LX/0CnV;

    iget-object v4, v2, LX/0CnV;->A00:LX/0HAU;

    iget-object v2, v4, LX/0HAU;->A1K:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v3

    sget-object v2, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v3, v2, :cond_1

    iget-object v2, v4, LX/0HAU;->A1w:LX/02E2;

    invoke-virtual {v2}, LX/02E2;->A0j()V

    :cond_1
    iget-object v2, v0, LX/0GAk;->A03:LX/09Lk;

    invoke-virtual {v2}, LX/09Lk;->A00()LX/0Gfs;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0Gfs;->A03(Z)V

    move-object/from16 v2, v16

    invoke-direct {v0, v2}, LX/0GAk;->A00(LX/08IH;)LX/08QF;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v0, LX/0GAk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0GAk;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0GAk;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0GAk;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0GAk;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/0GAk;->A06:Ljava/lang/Long;

    iget-object v7, v0, LX/0GAk;->A07:Ljava/lang/Long;

    iget-object v13, v0, LX/0GAk;->A0E:Ljava/util/ArrayList;

    iget-object v14, v0, LX/0GAk;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0GAk;->A0F:Ljava/util/ArrayList;

    iget-object v10, v0, LX/0GAk;->A00:LX/03vh;

    iget-object v3, v0, LX/0GAk;->A08:Ljava/lang/Long;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v14, :cond_2

    sget-object v0, LX/002B;->A4C:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_PRELOAD_SETTINGS_TOAST_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    invoke-virtual {v2, v14}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const-string v0, "camera_tools"

    invoke-virtual {v2, v0, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/08Qy;->A06:LX/08Qy;

    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-virtual {v2, v10}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-virtual {v2}, LX/00FJ;->A1R()V

    invoke-virtual {v2, v12}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "song_name"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "preload_settings_toast_type"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, LX/0GAk;->A05:LX/0CnV;

    iget-object v4, v2, LX/0CnV;->A00:LX/0HAU;

    iget-object v2, v4, LX/0HAU;->A1E:LX/0DjQ;

    iget-object v2, v2, LX/0DjQ;->A0K:LX/040M;

    if-eqz v2, :cond_0

    iget-object v10, v4, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v2, v2, LX/040M;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-eqz v11, :cond_0

    const v2, 0x2c002

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CqM;

    iget-object v7, v4, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v8, v4, LX/0HAU;->A10:LX/03vh;

    sget-object v9, LX/03xt;->A02:LX/03xt;

    const/4 v12, 0x0

    move v14, v13

    move v15, v13

    invoke-virtual/range {v5 .. v15}, LX/0CqM;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/03xt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    goto/16 :goto_0

    :cond_4
    iget-object v9, v0, LX/0GAk;->A05:LX/0CnV;

    iget-object v8, v9, LX/0CnV;->A00:LX/0HAU;

    iget-object v10, v8, LX/0HAU;->A0u:Landroid/content/Context;

    iget-object v7, v9, LX/0CnV;->A01:LX/0Mjl;

    const/4 v14, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/0Mjl;->CS4()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_1
    iget-object v2, v9, LX/0CnV;->A02:LX/0Mjo;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Mjo;->Bgl()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, LX/0Mjo;->Bgx()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-interface {v2}, LX/0Mjo;->Bgj()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0Mjo;->Bgu()Ljava/lang/Boolean;

    move-result-object v14

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_7

    const v2, 0x7f131362

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v15, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_10

    iget-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_f

    sget-object v4, LX/08IH;->A02:LX/08IH;

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A05:Ljava/lang/String;

    iput-object v15, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A04:Ljava/lang/String;

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A00:LX/08IH;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x0

    if-eqz v13, :cond_6

    if-eqz v12, :cond_6

    sget-object v2, LX/08IH;->A04:LX/08IH;

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A05:Ljava/lang/String;

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A04:Ljava/lang/String;

    iput-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A00:LX/08IH;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A03:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/toast/model/ClipsPreloadedSettingItem;->A02:Ljava/lang/Boolean;

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v6, v8, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Hw9;

    invoke-direct {v5}, LX/02e9;-><init>()V

    invoke-static {v6}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "ARG_CLIPS_PRELOADED_SETTING_ITEMS"

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const v2, 0x7f131363

    invoke-static {v10, v3, v2}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-object v5, v3, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    new-instance v2, LX/0BdL;

    invoke-direct {v2, v3, v9, v8, v7}, LX/0BdL;-><init>(LX/0TQN;LX/0CnV;LX/0HAU;LX/0Mjl;)V

    iput-object v2, v5, LX/0Hw9;->A01:LX/0BdL;

    iget-object v2, v8, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_0

    :cond_7
    iget-object v2, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v13, v14

    move-object v12, v14

    move-object v6, v14

    goto/16 :goto_2

    :cond_9
    move-object v4, v14

    goto/16 :goto_1

    :cond_a
    iget-object v2, v0, LX/0GAk;->A05:LX/0CnV;

    invoke-virtual {v2}, LX/0CnV;->A01()V

    goto/16 :goto_0

    :cond_b
    iget-object v6, v0, LX/0GAk;->A05:LX/0CnV;

    iget-object v5, v6, LX/0CnV;->A00:LX/0HAU;

    iget-object v7, v5, LX/0HAU;->A1Q:LX/0DmZ;

    iget-object v2, v5, LX/0HAU;->A10:LX/03vh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_sticky_toast"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0138;->A0w(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, LX/0HAU;->A1K:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0DmZ;->A0I(Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v8

    iget-object v3, v6, LX/0CnV;->A01:LX/0Mjl;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0Mjl;->CS4()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_c

    iget-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_4
    invoke-interface {v3}, LX/0Mjl;->CS4()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_d

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_5
    invoke-interface {v3}, LX/0Mjl;->CS4()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :goto_6
    invoke-static {v8}, LX/013P;->A1A(LX/03yt;)V

    const-string v2, "user_pre_capture_clicked_suggested_audio_pill"

    invoke-static {v8, v2, v7, v4, v3}, LX/03yt;->A01(LX/03yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0CnV;->A00(LX/0CnV;)V

    invoke-static {v12, v5}, LX/0HAU;->A0K(LX/06aG;LX/0HAU;)V

    goto/16 :goto_0

    :cond_c
    move-object v7, v12

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    move-object v4, v12

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    move-object v3, v12

    goto :goto_6

    :cond_f
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
