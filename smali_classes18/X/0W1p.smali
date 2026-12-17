.class public final LX/0W1p;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0W1p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W1p;->A00:LX/0W1p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/TrackData;)V
    .locals 2

    if-eqz p1, :cond_16

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "allows_saving"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->B3M()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->B5M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "artist_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->B6q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->B6w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BTX()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "cover_artwork_thumbnail_uri"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BTZ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "cover_artwork_uri"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BYa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "dark_message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BYf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bde()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "display_artist"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C5H;->A19(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bnr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "fast_start_progressive_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->ByY()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, LX/0C5H;->A18(LX/06dn;Ljava/lang/Boolean;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->C1K()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "highlight_start_times_in_ms"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->C4n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "ig_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Dv8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_audio_effects"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Dvi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_vinyl_sticker"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    const-string v1, "is_explicit"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DwW()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CEq()LX/06aE;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "licensed_music_subtype"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CIg()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "lyrics"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05UX;->A00(LX/06dn;Lcom/instagram/api/schemas/LyricsIntf;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CmJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "progressive_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Cpf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "reactive_audio_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Cxt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "sanitized_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->D6Y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_suppress_monetization_subtext"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DA9()LX/06aD;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "song_monetization_info"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0421;->A1J(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Dds()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "web_30s_preview_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_16
    return-void
.end method

.method public static final A01(LX/06dn;Lcom/instagram/api/schemas/TrackDataImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "allows_saving"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "artist_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    const-string v0, "cover_artwork_thumbnail_uri"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    const-string v0, "cover_artwork_uri"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "dark_message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "display_artist"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A09:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0C5H;->A19(LX/06dn;Ljava/lang/Number;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "fast_start_progressive_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A05:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0C5H;->A18(LX/06dn;Ljava/lang/Boolean;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0P:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "highlight_start_times_in_ms"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "ig_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_audio_effects"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_vinyl_sticker"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    const-string v1, "is_explicit"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A01:LX/06aE;

    if-eqz v1, :cond_e

    const-string v0, "licensed_music_subtype"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A00:Lcom/instagram/api/schemas/LyricsIntf;

    if-eqz v1, :cond_f

    const-string v0, "lyrics"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05UX;->A00(LX/06dn;Lcom/instagram/api/schemas/LyricsIntf;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "progressive_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "reactive_audio_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "sanitized_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_suppress_monetization_subtext"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A02:LX/06aD;

    if-eqz v1, :cond_14

    const-string v0, "song_monetization_info"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0M:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0421;->A1J(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0N:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/TrackDataImpl;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "web_30s_preview_download_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v0, v11

    move-object/from16 v31, v11

    move-object/from16 v30, v11

    move-object/from16 v29, v11

    move-object/from16 v28, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object v9, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v34, v11

    move-object/from16 v33, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v15, v11

    move-object v14, v11

    move-object/from16 v35, v11

    move-object v13, v11

    move-object v8, v11

    move-object v7, v11

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v5, LX/06ck;->A09:LX/06ck;

    const-string v4, "is_explicit"

    const-string v3, "id"

    const-string v2, "allows_saving"

    const-string v1, "TrackDataImpl"

    if-eq v6, v5, :cond_4

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "has_lyrics"

    move-object/from16 v2, v21

    invoke-static {v12, v2, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_1
    invoke-static {v12, v10, v4, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    invoke-static {v12, v11, v2, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_3
    const-string v3, "is_eligible_for_audio_effects"

    move-object/from16 v2, v19

    invoke-static {v12, v2, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_4
    const-string v3, "progressive_download_url"

    move-object/from16 v2, v17

    invoke-static {v12, v3, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    const-string v3, "ig_username"

    move-object/from16 v2, v20

    invoke-static {v12, v3, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    const-string v3, "display_artist"

    move-object/from16 v2, v24

    invoke-static {v12, v3, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_7
    const-string v3, "dash_manifest"

    move-object/from16 v2, v25

    invoke-static {v12, v3, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_8
    const-string v3, "audio_cluster_id"

    move-object/from16 v2, v29

    invoke-static {v12, v3, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_9
    const-string v2, "song_monetization_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v35

    goto :goto_1

    :sswitch_a
    const-string v2, "sanitized_title"

    invoke-static {v12, v2, v1, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_b
    const-string v3, "fast_start_progressive_download_url"

    move-object/from16 v2, v22

    invoke-static {v12, v3, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_c
    const-string v3, "artist_id"

    move-object/from16 v2, v31

    invoke-static {v12, v3, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto :goto_1

    :sswitch_d
    const-string v3, "reactive_audio_download_url"

    move-object/from16 v2, v16

    invoke-static {v12, v3, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_e
    const-string v2, "title"

    invoke-static {v12, v2, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "duration_in_ms"

    move-object/from16 v2, v23

    invoke-static {v12, v2, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_10
    invoke-static {v12, v3, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "cover_artwork_thumbnail_uri"

    move-object/from16 v2, v28

    invoke-static {v12, v2, v3, v1}, LX/0C5H;->A0V(LX/06cj;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "cover_artwork_uri"

    move-object/from16 v2, v27

    invoke-static {v12, v2, v3, v1}, LX/0C5H;->A0V(LX/06cj;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "dark_message"

    move-object/from16 v2, v26

    invoke-static {v12, v3, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "web_30s_preview_download_url"

    invoke-static {v12, v2, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_15
    const-string v3, "is_eligible_for_vinyl_sticker"

    move-object/from16 v2, v18

    invoke-static {v12, v2, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "licensed_music_subtype"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/09Xa;->A00(Ljava/lang/String;)LX/06aE;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "lyrics"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_2
    sget-object v1, LX/05UX;->A00:LX/05UX;

    invoke-virtual {v1, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/api/schemas/Lyrics;

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "highlight_start_times_in_ms"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v0, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "should_suppress_monetization_subtext"

    invoke-static {v12, v14, v2, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "subtitle"

    invoke-static {v12, v2, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "audio_asset_id"

    move-object/from16 v2, v30

    invoke-static {v12, v3, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :cond_4
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v59

    if-eqz v9, :cond_5

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v60

    new-instance v32, Lcom/instagram/api/schemas/TrackDataImpl;

    move-object/from16 v41, v14

    move-object/from16 v42, v23

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v22

    move-object/from16 v50, v9

    move-object/from16 v51, v20

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v13

    move-object/from16 v56, v8

    move-object/from16 v57, v7

    move-object/from16 v58, v0

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v21

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    invoke-direct/range {v32 .. v60}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06aE;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v32

    :cond_5
    invoke-static {v3, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v2, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v4, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_1b
        -0x7ad0b3e8 -> :sswitch_1a
        -0x69e531cb -> :sswitch_19
        -0x689dba61 -> :sswitch_18
        -0x40d6180c -> :sswitch_17
        -0x25f08d9c -> :sswitch_16
        -0x1e8e5abd -> :sswitch_15
        -0x12844a3d -> :sswitch_14
        -0xd2a3fc2 -> :sswitch_13
        -0x2aff5e7 -> :sswitch_12
        -0x158fffa -> :sswitch_11
        0xd1b -> :sswitch_10
        0x3484895 -> :sswitch_f
        0x6942258 -> :sswitch_e
        0x1f732207 -> :sswitch_d
        0x223e7913 -> :sswitch_c
        0x28aa7eec -> :sswitch_b
        0x37976a34 -> :sswitch_a
        0x3859fb3a -> :sswitch_9
        0x3d247d89 -> :sswitch_8
        0x433ed43c -> :sswitch_7
        0x4b06c564 -> :sswitch_6
        0x50e88ed7 -> :sswitch_5
        0x55a3f16c -> :sswitch_4
        0x57a88c70 -> :sswitch_3
        0x5c1ce28f -> :sswitch_2
        0x6134b9a9 -> :sswitch_1
        0x76851139 -> :sswitch_0
    .end sparse-switch
.end method
