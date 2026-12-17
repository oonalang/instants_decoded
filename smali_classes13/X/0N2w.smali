.class public final LX/0N2w;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0N2w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N2w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N2w;->A00:LX/0N2w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0O1H;)V
    .locals 17

    move-object/from16 v3, p1

    if-eqz p1, :cond_57

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v3, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    iget-object v0, v3, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    const-string v0, "note_style"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0O1H;->A06:LX/04RC;

    if-eqz v1, :cond_0

    const-string v0, "reaction_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/064A;->A00(LX/06dn;LX/04RC;)V

    :cond_0
    iget-object v1, v3, LX/0O1H;->A03:LX/0ltn;

    if-eqz v1, :cond_3e

    const-string v0, "note_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0ltn;->Aee()LX/0UkD;

    move-result-object v0

    iget-object v9, v0, LX/0UkD;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    iget-object v8, v0, LX/0UkD;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    iget-object v10, v0, LX/0UkD;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    iget-object v11, v0, LX/0UkD;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    iget-object v12, v0, LX/0UkD;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v13, v0, LX/0UkD;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    iget-object v14, v0, LX/0UkD;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    iget-object v15, v0, LX/0UkD;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    iget-object v4, v0, LX/0UkD;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    iget-object v1, v0, LX/0UkD;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    iget-object v0, v0, LX/0UkD;->A0A:LX/0lyy;

    new-instance v7, LX/0JNs;

    move-object/from16 p1, v0

    move-object/from16 v16, v4

    move-object/from16 p0, v1

    invoke-direct/range {v7 .. v18}, LX/0JNs;-><init>(Lcom/instagram/api/schemas/GIFNoteResponseInfo;Lcom/instagram/api/schemas/GameNoteResponseInfo;Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicRecInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;LX/0lyy;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v4, v7, LX/0JNs;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    if-eqz v4, :cond_5

    const-string v0, "game_note_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->Buv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "game_deeplink"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->Buz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "game_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->Bv4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "game_thumbnail_deeplink"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->Bv5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "game_thumbnail_url"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_5
    iget-object v1, v7, LX/0JNs;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    if-eqz v1, :cond_7

    const-string v0, "gif_note_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->Bvn()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "gif_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Uy2;->A00(LX/06dn;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    :cond_6
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_7
    iget-object v4, v7, LX/0JNs;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    if-eqz v4, :cond_a

    const-string v0, "hyperlink_note_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->D4E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "shimmed_url"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_a
    iget-object v4, v7, LX/0JNs;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    if-eqz v4, :cond_1b

    const-string v0, "knowledge_graph_note_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->CRI()Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    move-result-object v5

    if-eqz v5, :cond_11

    const-string v0, "movie_kg_item"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->BeE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "distributor"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v5}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->BeJ()LX/0PEX;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "domain"

    invoke-static {v2, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v5}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->C5r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "image_url"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v5}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->C8d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "instagram_username"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v5}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CBq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "kg_ent_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v5}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->CsD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "release_year"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_10
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_11
    invoke-interface {v4}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v4}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->Cp0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "rating"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    invoke-interface {v4}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->DTc()Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    move-result-object v4

    if-eqz v4, :cond_1a

    const-string v0, "tv_show_kg_item"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->BeJ()LX/0PEX;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "domain"

    invoke-static {v2, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C5r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "image_url"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C7M()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "initial_release_year"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_16
    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->C8d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "instagram_username"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CBq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "kg_ent_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v4}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->CTu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "network"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_1a
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_1b
    iget-object v6, v7, LX/0JNs;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    if-eqz v6, :cond_22

    const-string v0, "listening_now_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v6}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "dsp_metadata"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/013f;->A00(LX/06dn;Lcom/instagram/api/schemas/DSPMetadata;)V

    :cond_1c
    invoke-interface {v6}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->E71()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_spotify_save_eligible"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    invoke-interface {v6}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CDO()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v0, "last_valid_timestamp"

    invoke-virtual {v2, v0, v4, v5}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1e
    invoke-interface {v6}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CGG()LX/0PHS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "listening_now_state"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "music_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0N1s;->A00(LX/06dn;Lcom/instagram/api/schemas/MusicInfo;)V

    :cond_1f
    invoke-interface {v6}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CVs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_dsp_saves"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_20
    invoke-interface {v6}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CWH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_spotify_saves"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_21
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_22
    iget-object v6, v7, LX/0JNs;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    if-eqz v6, :cond_25

    const-string v0, "location_note_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v6}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CDn()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v0, "latitude"

    invoke-virtual {v2, v0, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_23
    const-string v1, "location_id"

    invoke-interface {v6}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CH8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location_name"

    invoke-interface {v6}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CH9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CIL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v0, "longitude"

    invoke-virtual {v2, v0, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_24
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_25
    iget-object v4, v7, LX/0JNs;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    if-eqz v4, :cond_2c

    const-string v0, "music_note_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "dsp_metadata"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/013f;->A00(LX/06dn;Lcom/instagram/api/schemas/DSPMetadata;)V

    :cond_26
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->E71()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_spotify_save_eligible"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_27
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_28

    const-string v0, "music_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    invoke-static {v2, v0}, LX/0N1s;->A00(LX/06dn;Lcom/instagram/api/schemas/MusicInfo;)V

    :cond_28
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CVs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_dsp_saves"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_29
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CWH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_spotify_saves"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2a
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->D1m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "selected_lyrics"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_2c
    iget-object v4, v7, LX/0JNs;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    if-eqz v4, :cond_2f

    const-string v0, "note_music_rec_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicRecInfo;->CSL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "music_rec_title"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v0, "music_recs"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicRecInfo;->CSM()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/NoteMusicRec;

    invoke-static {v2, v0}, LX/018m;->A00(LX/06dn;Lcom/instagram/api/schemas/NoteMusicRec;)V

    goto :goto_0

    :cond_2e
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_2f
    iget-object v1, v7, LX/0JNs;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    if-eqz v1, :cond_31

    const-string v0, "original_audio_note_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->CZS()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "original_audio_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0VpC;->A01(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_30
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_31
    iget-object v5, v7, LX/0JNs;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    if-eqz v5, :cond_3c

    const-string v0, "poll_note_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CYv()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "options"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_32
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/PollNoteOption;

    if-eqz v4, :cond_32

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/PollNoteOption;->CYY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "option_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-interface {v4}, Lcom/instagram/api/schemas/PollNoteOption;->CYa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "option_text"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-interface {v4}, Lcom/instagram/api/schemas/PollNoteOption;->DdA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "vote_count"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_35
    invoke-interface {v4}, Lcom/instagram/api/schemas/PollNoteOption;->DdD()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "voter_facepile_users"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_36
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_37
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_38
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_39
    invoke-interface {v5}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->DcF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "viewer_voted_option_ids"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3a
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_3b
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_3c
    iget-object v4, v7, LX/0JNs;->A0A:LX/0lyy;

    if-eqz v4, :cond_3d

    const-string v0, "presence_note_response_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "presence_id"

    invoke-interface {v4}, LX/0lyy;->CiX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_3d
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_3e
    iget-object v0, v3, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    const-string v0, "audience"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_emoji_only"

    iget-boolean v0, v3, LX/0O1H;->A0J:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_first_note"

    iget-boolean v0, v3, LX/0O1H;->A0K:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_unseen"

    iget-boolean v0, v3, LX/0O1H;->A0L:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "can_reply"

    iget-boolean v0, v3, LX/0O1H;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v4, "expires_at"

    iget-wide v0, v3, LX/0O1H;->A02:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v4, "created_at"

    iget-wide v0, v3, LX/0O1H;->A01:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "has_translation"

    iget-boolean v0, v3, LX/0O1H;->A0I:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "update_viewer_birthday_visibility"

    iget-boolean v0, v3, LX/0O1H;->A0M:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    const-string v0, "author"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    iget-object v5, v3, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v5, :cond_4d

    const-string v0, "note_custom_theme"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/0XTB;->A00:Ljava/lang/String;

    const-string v0, "activation_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v1, :cond_41

    const-string v0, "background_color_gradient_hexes"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_40
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_41
    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "background_color_hex"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "custom_emoji"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A07:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "customization_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cy1;

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/0cy1;->A00:Ljava/lang/String;

    const-string v0, "font_style"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A03:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    if-eqz v1, :cond_47

    const-string v0, "note_theme_attribution_info"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_46

    const/16 v0, 0x140

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_46
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_47
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_48

    const-string v1, "num_uses"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_48
    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "secondary_text_color_hex"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "stroke_color"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4b

    const-string v0, "text_color_hex"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A01:LX/0XTB;

    if-eqz v0, :cond_4c

    iget-object v1, v0, LX/0XTB;->A00:Ljava/lang/String;

    const-string v0, "effect_activation_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_4d
    iget-object v1, v3, LX/0O1H;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "external_attribution_url"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, v3, LX/0O1H;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "external_content_uri"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v1, v3, LX/0O1H;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "comment_media_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    const-string v0, "comments"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, LX/0O1H;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_51
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HKR;

    if-eqz v5, :cond_51

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "comment_text"

    iget-object v0, v5, LX/0HKR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1b

    const/16 v1, 0x8

    const/16 v0, 0x49

    invoke-static {v4, v1, v0}, LX/0hcq;->A01(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0HKR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0HKR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "profile_pic_url"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, v5, LX/0HKR;->A02:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_5

    :cond_54
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v1, "total_comments"

    iget v0, v3, LX/0O1H;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0O1H;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_comment"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_55
    iget-object v0, v3, LX/0O1H;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    if-eqz v0, :cond_56

    const-string v1, "ambient_data"

    const-string v0, "null"

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_57
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v9, p1

    check-cast v9, LX/05oj;

    invoke-static {v9}, LX/000V;->A09(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v35, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cj;->A0p()V

    return-object v35

    :cond_0
    move-object/from16 v33, v35

    move-object/from16 v32, v35

    move-object/from16 v31, v35

    move-object/from16 v30, v35

    move-object/from16 v29, v35

    move-object/from16 v38, v35

    move-object/from16 v28, v35

    move-object/from16 v27, v35

    move-object/from16 v36, v35

    move-object/from16 v26, v35

    move-object/from16 v25, v35

    move-object/from16 v24, v35

    move-object/from16 v1, v35

    move-object/from16 v23, v1

    move-object/from16 v37, v1

    move-object/from16 v34, v1

    move-object/from16 v22, v1

    move-object/from16 v39, v1

    move-object/from16 v21, v1

    move-object/from16 v20, v1

    move-object/from16 v19, v1

    move-object/from16 v18, v1

    :goto_0
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A09:LX/06ck;

    const-string v10, "is_first_note"

    const-string v14, "created_at"

    const-string v8, "audience"

    const-string v12, "can_reply"

    const-string v17, "update_viewer_birthday_visibility"

    const-string v7, "text"

    const-string v11, "is_unseen"

    const-string v6, "note_style"

    const-string v13, "expires_at"

    const-string v5, "is_emoji_only"

    const-string v16, "author"

    const-string v15, "has_translation"

    const-string v4, "id"

    const-string v0, "InboxTrayItem.Note"

    if-eq v3, v2, :cond_7

    invoke-static {v9}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "total_comments"

    move-object/from16 v2, v23

    invoke-static {v9, v2, v3, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_1

    :sswitch_1
    const-string v2, "reaction_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    move-object/from16 v37, v35

    goto :goto_1

    :cond_2
    sget-object v0, LX/064A;->A00:LX/064A;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/04RC;

    goto :goto_1

    :sswitch_2
    const-string v3, "can_comment"

    move-object/from16 v2, v18

    invoke-static {v9, v2, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    const-string v3, "external_attribution_url"

    move-object/from16 v2, v21

    invoke-static {v9, v3, v0, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_4
    move-object/from16 v2, v25

    invoke-static {v9, v2, v15, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_5
    move-object/from16 v3, v22

    move-object/from16 v2, v16

    invoke-static {v9, v3, v2, v0}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v22

    goto :goto_1

    :sswitch_6
    move-object/from16 v2, v33

    invoke-static {v9, v2, v5, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto :goto_1

    :sswitch_7
    const-string v3, "external_content_uri"

    move-object/from16 v2, v20

    invoke-static {v9, v3, v0, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_8
    move-object/from16 v2, v27

    invoke-static {v9, v2, v13, v0}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    goto :goto_1

    :sswitch_9
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-nez v38, :cond_1

    sget-object v38, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0F:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    goto :goto_1

    :sswitch_a
    const-string v2, "comments"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0LW2;->A00:LX/0LW2;

    invoke-static {v9, v0, v1}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v2, v31

    invoke-static {v9, v2, v11, v0}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "note_custom_theme"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_5

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0M5G;->A00:LX/0M5G;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v2, v30

    invoke-static {v9, v4, v0, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v2, v29

    invoke-static {v9, v7, v0, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_f
    move-object/from16 v3, v24

    move-object/from16 v2, v17

    invoke-static {v9, v3, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_10
    move-object/from16 v2, v28

    invoke-static {v9, v2, v12, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_11
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-nez v36, :cond_1

    sget-object v36, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "note_response_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_6

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0M2w;->A00:LX/0M2w;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0JNs;

    goto/16 :goto_1

    :sswitch_13
    move-object/from16 v2, v26

    invoke-static {v9, v2, v14, v0}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_14
    const-string v3, "comment_media_id"

    move-object/from16 v2, v19

    invoke-static {v9, v3, v0, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_15
    move-object/from16 v2, v32

    invoke-static {v9, v2, v10, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :cond_7
    if-eqz v30, :cond_14

    if-eqz v29, :cond_13

    if-eqz v38, :cond_12

    if-eqz v36, :cond_11

    if-eqz v33, :cond_10

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    if-eqz v32, :cond_f

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    if-eqz v31, :cond_e

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    if-eqz v28, :cond_d

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    if-eqz v27, :cond_c

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v49

    if-eqz v26, :cond_b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v51

    if-eqz v25, :cond_a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    if-eqz v24, :cond_9

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    if-eqz v22, :cond_15

    if-nez v1, :cond_8

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static/range {v23 .. v23}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v48

    new-instance v33, LX/0O1H;

    move-object/from16 v40, v22

    move-object/from16 v41, v18

    move-object/from16 v42, v30

    move-object/from16 v43, v29

    move-object/from16 v44, v21

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v1

    invoke-direct/range {v33 .. v58}, LX/0O1H;-><init>(LX/0ltn;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/04RC;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    return-object v33

    :cond_9
    move-object/from16 v1, v17

    goto :goto_3

    :cond_a
    invoke-static {v15, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v14, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v13, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v12, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {v11, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {v10, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-static {v6, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    move-object/from16 v1, v16

    :goto_3
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x65115f71 -> :sswitch_0
        -0x622fcafc -> :sswitch_1
        -0x611dbb10 -> :sswitch_2
        -0x5b6e0ec5 -> :sswitch_3
        -0x57c13374 -> :sswitch_4
        -0x53d2de75 -> :sswitch_5
        -0x49e721c6 -> :sswitch_6
        -0x48dd51ce -> :sswitch_7
        -0x31b2f2e2 -> :sswitch_8
        -0x25400cdc -> :sswitch_9
        -0x23e8220c -> :sswitch_a
        -0x166c6ab7 -> :sswitch_b
        -0x6a50158 -> :sswitch_c
        0xd1b -> :sswitch_d
        0x36452d -> :sswitch_e
        0x142aa19d -> :sswitch_f
        0x1648d9bb -> :sswitch_10
        0x3a26ea04 -> :sswitch_11
        0x4f3a3c5f -> :sswitch_12
        0x51a3a8ea -> :sswitch_13
        0x6f1b4536 -> :sswitch_14
        0x7fd10e56 -> :sswitch_15
    .end sparse-switch
.end method
