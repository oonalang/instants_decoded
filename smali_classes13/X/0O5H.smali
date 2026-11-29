.class public final LX/0O5H;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O5H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O5H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O5H;->A00:LX/0O5H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/StoryTemplateDict;)V
    .locals 41

    move-object/from16 v1, p1

    if-eqz p1, :cond_42

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    if-eqz v3, :cond_1

    const-string v2, "clips_template"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->Arp()LX/0RM2;

    move-result-object v2

    iget-object v3, v2, LX/0RM2;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    if-eqz v3, :cond_0

    const-string v2, "clips_media_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_1
    iget-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    if-eqz v3, :cond_9

    const-string v2, "fillable_stickers"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->AtH()LX/0RTd;

    move-result-object v2

    iget-object v3, v2, LX/0RTd;->A02:Ljava/util/List;

    iget-object v2, v2, LX/0RTd;->A00:Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    new-instance v4, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;-><init>(Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;->A01:Ljava/util/List;

    if-eqz v3, :cond_5

    const-string v2, "fillable_gallery_stickers"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->AtF()LX/0VCT;

    move-result-object v2

    iget-object v7, v2, LX/0VCT;->A00:LX/0dE9;

    iget-object v8, v2, LX/0VCT;->A01:Ljava/lang/Double;

    iget-object v9, v2, LX/0VCT;->A02:Ljava/lang/Double;

    iget-object v10, v2, LX/0VCT;->A03:Ljava/lang/Double;

    iget-object v11, v2, LX/0VCT;->A04:Ljava/lang/Double;

    iget-object v12, v2, LX/0VCT;->A05:Ljava/lang/Double;

    iget-object v13, v2, LX/0VCT;->A06:Ljava/lang/Integer;

    new-instance v6, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;-><init>(LX/0dE9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v6, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A00:LX/0dE9;

    if-eqz v2, :cond_2

    const-string v3, "gallery_sticker_shape"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v6, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A01:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A13(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v6, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A02:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A14(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v6, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A03:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A12(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v6, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A04:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A0z(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v6, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A05:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A10(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v6, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDictImpl;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "z_index"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_5
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;->A00:Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    if-eqz v3, :cond_8

    const-string v2, "fillable_music_sticker"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->AtG()LX/0VCU;

    move-result-object v2

    iget-object v11, v2, LX/0VCU;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0VCU;->A00:Ljava/lang/Double;

    iget-object v6, v2, LX/0VCU;->A01:Ljava/lang/Double;

    iget-object v7, v2, LX/0VCU;->A02:Ljava/lang/Double;

    iget-object v8, v2, LX/0VCU;->A03:Ljava/lang/Double;

    iget-object v9, v2, LX/0VCU;->A04:Ljava/lang/Double;

    iget-object v10, v2, LX/0VCU;->A05:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v2, "display_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A00:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A13(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A01:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A14(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A02:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A12(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A03:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A0z(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A04:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A10(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "z_index"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_8
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_9
    iget-object v2, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_eligible_for_reels_participation"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a
    iget-object v2, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x20

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_b
    iget-object v2, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A08:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x100

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    if-eqz v3, :cond_17

    const-string v2, "music_sticker"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->AtL()LX/0VHQ;

    move-result-object v10

    iget-object v2, v10, LX/0VHQ;->A0B:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v10, LX/0VHQ;->A0C:Ljava/lang/String;

    move-object/from16 v34, v2

    iget v2, v10, LX/0VHQ;->A05:I

    move/from16 v21, v2

    iget-object v2, v10, LX/0VHQ;->A0D:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v10, LX/0VHQ;->A0E:Ljava/lang/String;

    move-object/from16 v19, v2

    iget v2, v10, LX/0VHQ;->A06:I

    move/from16 v18, v2

    iget-object v2, v10, LX/0VHQ;->A0F:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-wide v11, v10, LX/0VHQ;->A00:D

    iget-boolean v2, v10, LX/0VHQ;->A0G:Z

    move/from16 v16, v2

    iget-object v2, v10, LX/0VHQ;->A09:Lcom/instagram/api/schemas/LyricsIntf;

    move-object/from16 v33, v2

    iget-object v14, v10, LX/0VHQ;->A0A:Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    iget v13, v10, LX/0VHQ;->A07:I

    iget-wide v8, v10, LX/0VHQ;->A01:D

    iget-wide v6, v10, LX/0VHQ;->A02:D

    iget-wide v4, v10, LX/0VHQ;->A03:D

    iget-wide v2, v10, LX/0VHQ;->A04:D

    iget v15, v10, LX/0VHQ;->A08:I

    new-instance v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move/from16 v28, v21

    move/from16 v29, v18

    move/from16 v30, v13

    move/from16 v31, v15

    move/from16 v32, v16

    move-object/from16 v15, v20

    move-object/from16 v16, v19

    move-wide/from16 v18, v11

    move-wide/from16 v20, v8

    move-wide/from16 v22, v6

    move-object/from16 v11, v33

    move-object v12, v14

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    invoke-direct/range {v10 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;-><init>(Lcom/instagram/api/schemas/LyricsIntf;Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIIIIZ)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "attribution"

    iget-object v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "audio_asset_id"

    iget-object v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "audio_asset_start_time_in_ms"

    iget v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A05:I

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v3, "audio_cluster_id"

    iget-object v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "color"

    iget-object v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "derived_content_start_time_in_ms"

    iget v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A06:I

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v3, "display_type"

    iget-object v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "height"

    iget-wide v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A00:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v3, "is_timed_music"

    iget-boolean v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A0G:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v3, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A09:Lcom/instagram/api/schemas/LyricsIntf;

    if-eqz v3, :cond_d

    const-string v2, "lyrics"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LyricsIntf;->Amy()LX/0RL2;

    move-result-object v2

    iget-object v3, v2, LX/0RL2;->A01:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/Lyrics;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/Lyrics;-><init>(Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0O2x;->A00(LX/06dr;Lcom/instagram/api/schemas/Lyrics;)V

    :cond_d
    iget-object v3, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A0A:Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    if-eqz v3, :cond_16

    const-string v2, "music_asset_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->AtK()LX/0VDc;

    move-result-object v2

    iget-object v12, v2, LX/0VDc;->A00:LX/0Rm8;

    iget-object v6, v2, LX/0VDc;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0VDc;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0VDc;->A03:Ljava/lang/Integer;

    iget-object v13, v2, LX/0VDc;->A01:Ljava/lang/Boolean;

    iget-object v14, v2, LX/0VDc;->A02:Ljava/lang/Boolean;

    iget-object v3, v2, LX/0VDc;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/0VDc;->A07:Ljava/lang/String;

    new-instance v11, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v19}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;-><init>(LX/0Rm8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v11, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;->A00:LX/0Rm8;

    if-eqz v2, :cond_e

    const-string v3, "audio_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v3, v11, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_f

    const-string v2, "cover_artwork_thumbnail_uri"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v11, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-string v2, "cover_artwork_uri"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v11, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "duration_in_ms"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11
    iget-object v2, v11, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "has_lyrics"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_12
    iget-object v2, v11, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_explicit"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v3, v11, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_14

    const-string v2, "progressive_download_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v11, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;->A07:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_16
    const-string v3, "overlap_duration_in_ms"

    iget v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A07:I

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v4, "rotation"

    iget-wide v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A01:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v4, "width"

    iget-wide v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A02:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v4, "x"

    iget-wide v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A03:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v4, "y"

    iget-wide v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A04:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v3, "z_index"

    iget v2, v10, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;->A08:I

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_17
    iget-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A09:Ljava/util/List;

    if-eqz v3, :cond_1c

    const-string v2, "pinned_genai_prompts"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;->AtM()LX/0UVk;

    move-result-object v2

    iget-object v5, v2, LX/0UVk;->A00:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    iget-object v3, v2, LX/0UVk;->A01:Ljava/lang/Integer;

    iget-object v2, v2, LX/0UVk;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDictImpl;

    invoke-direct {v4, v5, v3, v2}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDictImpl;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDictImpl;->A00:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v3, :cond_18

    const-string v2, "genai_tool_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Ai3()LX/0SzR;

    move-result-object v2

    invoke-virtual {v2}, LX/0SzR;->A02()Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v2

    invoke-static {v0, v2}, LX/0H8C;->A00(LX/06dr;Lcom/instagram/api/schemas/GenAIToolInfoDict;)V

    :cond_18
    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDictImpl;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "position"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_19
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1a

    const-string v2, "prompt"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_1b
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_1c
    iget-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    if-eqz v3, :cond_20

    const-string v2, "reshare_media"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->AtN()LX/0NUH;

    move-result-object v2

    iget-object v5, v2, LX/0NUH;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/0NUH;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0NUH;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;

    invoke-direct {v4, v5, v3, v2}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "carousel_index"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1d
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const-string v2, "media_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const-string v2, "user_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_20
    iget-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v3, :cond_21

    const-string v2, "sequential_template_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->AgE()LX/0Vdt;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vdt;->A00()Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NY0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;)V

    :cond_21
    iget-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A0A:Ljava/util/List;

    if-eqz v3, :cond_27

    const-string v2, "story_avatar_overlays"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->AtC()LX/0VEO;

    move-result-object v2

    iget-object v12, v2, LX/0VEO;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0VEO;->A00:Ljava/lang/Double;

    iget-object v13, v2, LX/0VEO;->A07:Ljava/lang/String;

    iget-object v14, v2, LX/0VEO;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0VEO;->A01:Ljava/lang/Double;

    iget-object v8, v2, LX/0VEO;->A02:Ljava/lang/Double;

    iget-object v9, v2, LX/0VEO;->A03:Ljava/lang/Double;

    iget-object v10, v2, LX/0VEO;->A04:Ljava/lang/Double;

    iget-object v11, v2, LX/0VEO;->A05:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;

    invoke-direct/range {v5 .. v14}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_22

    const-string v2, "expression_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v2, v5, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;->A00:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A13(LX/06dr;Ljava/lang/Number;)V

    iget-object v3, v5, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;->A07:Ljava/lang/String;

    if-eqz v3, :cond_23

    const-string v2, "instruction_key_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v3, v5, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;->A08:Ljava/lang/String;

    if-eqz v3, :cond_24

    const-string v2, "media_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v2, v5, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;->A01:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A14(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v5, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;->A02:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A12(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v5, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;->A03:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A0z(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v5, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;->A04:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/0036;->A10(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v5, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDictImpl;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "z_index"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_25
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_26
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_27
    iget-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A0B:Ljava/util/List;

    if-eqz v3, :cond_2b

    const-string v2, "story_captions"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->AtD()LX/0VGy;

    move-result-object v14

    iget-object v2, v14, LX/0VGy;->A0A:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v14, LX/0VGy;->A0B:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v14, LX/0VGy;->A0C:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v14, LX/0VGy;->A0D:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-wide v15, v14, LX/0VGy;->A00:D

    iget-object v2, v14, LX/0VGy;->A08:LX/0ded;

    move-object/from16 p1, v2

    iget-object v2, v14, LX/0VGy;->A09:LX/017A;

    move-object/from16 v20, v2

    iget-wide v12, v14, LX/0VGy;->A01:D

    iget-wide v10, v14, LX/0VGy;->A02:D

    iget-wide v8, v14, LX/0VGy;->A03:D

    iget-object v2, v14, LX/0VGy;->A0E:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v14, LX/0VGy;->A0F:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-wide v6, v14, LX/0VGy;->A04:D

    iget-wide v4, v14, LX/0VGy;->A05:D

    iget-wide v2, v14, LX/0VGy;->A06:D

    iget v14, v14, LX/0VGy;->A07:I

    move/from16 v18, v14

    new-instance v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;

    move-wide/from16 v31, v10

    move-wide/from16 v33, v8

    move-wide/from16 v35, v6

    move-wide/from16 v37, v4

    move-wide/from16 v39, v2

    move/from16 p0, v18

    move-object/from16 v26, v19

    move-wide/from16 v27, v15

    move-wide/from16 v29, v12

    move-object/from16 v18, v14

    move-object/from16 v19, p1

    invoke-direct/range {v18 .. v41}, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;-><init>(LX/0ded;LX/017A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDI)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "alignment"

    iget-object v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "animation"

    iget-object v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "colors"

    iget-object v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "effects"

    iget-object v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "font_size"

    iget-wide v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A00:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    iget-object v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A08:LX/0ded;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "format_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A09:LX/017A;

    if-eqz v2, :cond_28

    const-string v3, "graphic_effect"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string v4, "height"

    iget-wide v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A01:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v4, "rotation"

    iget-wide v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A02:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v4, "scale"

    iget-wide v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A03:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    iget-object v3, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_29

    const-string v2, "secondary_color"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v3, "text"

    iget-object v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "width"

    iget-wide v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A04:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v4, "x"

    iget-wide v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A05:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v4, "y"

    iget-wide v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A06:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v3, "z_index"

    iget v2, v14, Lcom/instagram/api/schemas/StoryTemplateCaptionDict;->A07:I

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_3

    :cond_2a
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_2b
    iget-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A0C:Ljava/util/List;

    if-eqz v3, :cond_36

    const-string v2, "story_static_overlays"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->AtO()LX/0VEP;

    move-result-object v12

    iget-object v2, v12, LX/0VEP;->A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    move-object/from16 v18, v2

    iget-wide v10, v12, LX/0VEP;->A00:D

    iget-wide v8, v12, LX/0VEP;->A01:D

    iget-object v15, v12, LX/0VEP;->A07:Ljava/lang/String;

    iget-object v14, v12, LX/0VEP;->A08:Ljava/lang/String;

    iget-wide v6, v12, LX/0VEP;->A02:D

    iget-wide v4, v12, LX/0VEP;->A03:D

    iget-wide v2, v12, LX/0VEP;->A04:D

    iget v13, v12, LX/0VEP;->A05:I

    new-instance v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move/from16 v31, v13

    move-wide/from16 v25, v6

    move-wide/from16 v23, v8

    move-wide/from16 v21, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v31}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;-><init>(Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;Ljava/lang/String;Ljava/lang/String;DDDDDI)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    if-eqz v3, :cond_34

    const-string v2, "giphy_sticker_data"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;->AtI()LX/0UkU;

    move-result-object v2

    iget-object v6, v2, LX/0UkU;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0UkU;->A00:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;

    iget-object v3, v2, LX/0UkU;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0UkU;->A03:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDict;

    invoke-direct {v5, v4, v6, v3, v2}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDict;-><init>(Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDict;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2c

    const-string v2, "gif_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v3, v5, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDict;->A00:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;

    if-eqz v3, :cond_31

    const-string v2, "image"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDictIntf;->AtJ()LX/0UkV;

    move-result-object v2

    iget-object v7, v2, LX/0UkV;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0UkV;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0UkV;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0UkV;->A03:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDict;

    invoke-direct {v4, v7, v6, v3, v2}, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDict;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2d

    const-string v2, "height"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDict;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2e

    const-string v2, "mp4_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDict;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2f

    const-string v2, "url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerImageDict;->A03:Ljava/lang/String;

    if-eqz v3, :cond_30

    const-string v2, "width"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_31
    iget-object v3, v5, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDict;->A02:Ljava/lang/String;

    if-eqz v3, :cond_32

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v3, v5, Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDict;->A03:Ljava/lang/String;

    if-eqz v3, :cond_33

    invoke-static {}, LX/0agX;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_34
    const-string v4, "height"

    iget-wide v2, v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A00:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v4, "rotation"

    iget-wide v2, v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A01:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v3, "sticker_type"

    iget-object v2, v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A07:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "str_id"

    iget-object v2, v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A08:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "width"

    iget-wide v2, v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A02:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v4, "x"

    iget-wide v2, v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A03:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v4, "y"

    iget-wide v2, v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A04:D

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v3, "z_index"

    iget v2, v12, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDict;->A05:I

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_4

    :cond_35
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_36
    iget-object v3, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    if-eqz v3, :cond_3f

    const-string v2, "template_asset"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->AtB()LX/0VDa;

    move-result-object v2

    iget-object v10, v2, LX/0VDa;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0VDa;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v6, v2, LX/0VDa;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v7, v2, LX/0VDa;->A02:Ljava/lang/Boolean;

    iget-object v8, v2, LX/0VDa;->A03:Ljava/lang/Integer;

    iget-object v11, v2, LX/0VDa;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0VDa;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0VDa;->A04:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/api/schemas/StoryTemplateAssetDict;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateAssetDict;->A05:Ljava/lang/String;

    if-eqz v3, :cond_37

    const-string v2, "background_pk"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateAssetDict;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_38

    const-string v2, "background_versions2"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->AyG()LX/0ViT;

    move-result-object v2

    invoke-virtual {v2}, LX/0ViT;->A01()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O7i;->A00(LX/06dr;Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    :cond_38
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateAssetDict;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_39

    const-string v2, "image_versions2"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->AyG()LX/0ViT;

    move-result-object v2

    invoke-virtual {v2}, LX/0ViT;->A01()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O7i;->A00(LX/06dr;Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    :cond_39
    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplateAssetDict;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_pinned_gallery_opaque"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3a
    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplateAssetDict;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x6c

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3b
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateAssetDict;->A06:Ljava/lang/String;

    if-eqz v3, :cond_3c

    const-string v2, "pk"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryTemplateAssetDict;->A07:Ljava/lang/String;

    if-eqz v3, :cond_3d

    const/16 v2, 0x25

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v2, v4, Lcom/instagram/api/schemas/StoryTemplateAssetDict;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "z_index"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3e
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_3f
    iget-object v2, v1, Lcom/instagram/api/schemas/StoryTemplateDict;->A0D:Ljava/util/List;

    if-eqz v2, :cond_41

    const-string v1, "template_sticker_ids"

    invoke-static {v0, v1}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v0, v2}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_40
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_41
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_42
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v12, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cl;->A0p()V

    return-object v12

    :cond_0
    move-object v13, v12

    move-object v14, v12

    move-object v4, v12

    move-object v6, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v7, v12

    move-object v15, v12

    move-object v8, v12

    move-object v3, v12

    move-object/from16 v16, v12

    move-object v5, v12

    :goto_0
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_10

    invoke-static {v1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "is_eligible_for_reels_participation"

    invoke-static {v1, v9, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v2, "story_static_overlays"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0LS0;->A00:LX/0LS0;

    invoke-static {v1, v0, v15}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_1

    :sswitch_2
    const-string v2, "reshare_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_4

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0LR1;->A00:LX/0LR1;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;

    goto :goto_1

    :sswitch_3
    const/16 v2, 0x20

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v2, "template_sticker_ids"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    const-string v2, "fillable_stickers"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_5

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0LI2;->A00:LX/0LI2;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "clips_template"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0L9b;->A00:LX/0L9b;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/StoryClipsTemplateDictImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "template_asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0L9w;->A00:LX/0L9w;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "sequential_template_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_8

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0NY0;->A00:LX/0NY0;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "story_captions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_3
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0LE9;->A00:LX/0LE9;

    invoke-static {v1, v0, v14}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "music_sticker"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_b

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0LO1;->A00:LX/0LO1;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "pinned_genai_prompts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_d

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_4
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0LP5;->A00:LX/0LP5;

    invoke-static {v1, v0, v12}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_c
    const/16 v2, 0x100

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v11, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "story_avatar_overlays"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    :goto_5
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_e

    sget-object v0, LX/0LE4;->A00:LX/0LE4;

    invoke-static {v1, v0, v13}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_10
    new-instance v2, Lcom/instagram/api/schemas/StoryTemplateDict;

    invoke-direct/range {v2 .. v16}, Lcom/instagram/api/schemas/StoryTemplateDict;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/StoryClipsTemplateDict;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x79da1101 -> :sswitch_d
        -0x753dc982 -> :sswitch_c
        -0x70fa2a5f -> :sswitch_b
        -0x66ce56dd -> :sswitch_a
        -0x5901e0a9 -> :sswitch_9
        -0x5191e9ed -> :sswitch_8
        -0x4daca915 -> :sswitch_7
        -0x486b71ea -> :sswitch_6
        -0x418e8888 -> :sswitch_5
        -0x808d38f -> :sswitch_4
        0x24d0610 -> :sswitch_3
        0x5756a371 -> :sswitch_2
        0x6aafc98a -> :sswitch_1
        0x6e4c52b2 -> :sswitch_0
    .end sparse-switch
.end method
