.class public abstract LX/0BqN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06cn;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 35

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xd1b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_0
    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/012O;->A1W(LX/06cn;)Z

    move-result v32

    const v0, 0x57a88c70

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v33

    const/16 v29, 0x0

    sget-object v4, LX/06aD;->A07:LX/06aD;

    new-instance v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v34, v29

    invoke-direct/range {v2 .. v34}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v3, v2, v0}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v4, v2, v3, v1, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_0
    move-object v5, v3

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;LX/06cn;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/02IJ;LX/05ov;LX/0bdq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 26

    move-object/from16 v11, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    invoke-static {v15, v14, v11}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v25

    const v0, 0x4c112

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v17, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v12, LX/0HAP;

    invoke-direct {v12, v2}, LX/0HAP;-><init>(LX/06lq;)V

    new-instance v13, LX/0bcj;

    move-object/from16 v3, p0

    move-object/from16 v8, p3

    move-object/from16 v22, p7

    move-object/from16 v24, p8

    move-object/from16 v23, p9

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 p0, v2

    invoke-direct/range {v18 .. v26}, LX/0bcj;-><init>(Landroid/content/Context;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/06lq;)V

    sget-object v7, LX/05qa;->A0P:LX/05qa;

    sget-object v5, LX/08RE;->A0C:LX/08RE;

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    xor-int/lit8 v24, v1, 0x1

    invoke-static/range {p1 .. p1}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    const/4 v9, 0x0

    const/16 v21, 0x1

    new-instance v2, LX/0DrQ;

    move-object v10, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move/from16 v20, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v25, v0

    move/from16 p0, v0

    move/from16 p1, v21

    move/from16 p2, v0

    invoke-direct/range {v2 .. v28}, LX/0DrQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mds;LX/02IJ;LX/0Mii;LX/0Mde;LX/05ov;LX/0bdq;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)V

    const-string v1, "notes_song_title"

    invoke-virtual {v2, v1, v0}, LX/0DrQ;->A07(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
