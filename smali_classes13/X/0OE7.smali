.class public final LX/0OE7;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OE7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OE7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OE7;->A00:LX/0OE7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0P7f;)V
    .locals 21

    move-object/from16 v1, p1

    if-eqz p1, :cond_3f

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "id"

    iget-object v2, v1, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "text"

    iget-object v2, v1, LX/0P7f;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v3, v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    const-string v2, "note_style"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v3, v1, LX/0P7f;->A06:LX/03TG;

    if-eqz v3, :cond_0

    const-string v2, "reaction_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/04q9;->A00(LX/06dr;LX/03TG;)V

    :cond_0
    iget-object v3, v1, LX/0P7f;->A03:LX/0gep;

    if-eqz v3, :cond_26

    const-string v2, "note_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gep;->AoM()LX/0VdX;

    move-result-object v2

    iget-object v13, v2, LX/0VdX;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    iget-object v12, v2, LX/0VdX;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    iget-object v14, v2, LX/0VdX;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    iget-object v15, v2, LX/0VdX;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    iget-object v8, v2, LX/0VdX;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v7, v2, LX/0VdX;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    iget-object v6, v2, LX/0VdX;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    iget-object v5, v2, LX/0VdX;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    iget-object v4, v2, LX/0VdX;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    iget-object v3, v2, LX/0VdX;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    iget-object v2, v2, LX/0VdX;->A0A:LX/0gqm;

    new-instance v11, LX/0HJb;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v22}, LX/0HJb;-><init>(Lcom/instagram/api/schemas/GIFNoteResponseInfo;Lcom/instagram/api/schemas/GameNoteResponseInfo;Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicRecInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;LX/0gqm;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v11, LX/0HJb;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    if-eqz v3, :cond_5

    const-string v2, "game_note_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->Ai1()LX/0Uhr;

    move-result-object v2

    iget-object v7, v2, LX/0Uhr;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0Uhr;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0Uhr;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0Uhr;->A03:Ljava/lang/String;

    const/16 v2, 0x15d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v7, v4, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;->A00:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;->A01:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;->A02:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, "game_deeplink"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v2, "game_name"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v4, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v2, "game_thumbnail_deeplink"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, Lcom/instagram/api/schemas/GameNoteResponseInfoImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v2, "game_thumbnail_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_5
    iget-object v3, v11, LX/0HJb;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    if-eqz v3, :cond_7

    const-string v2, "gif_note_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->Ahz()LX/0RJV;

    move-result-object v2

    iget-object v4, v2, LX/0RJV;->A00:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    const/16 v2, 0x15c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;

    invoke-direct {v3, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v3, Lcom/instagram/api/schemas/GIFNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v3, :cond_6

    const-string v2, "gif_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;->AgU()LX/0VTM;

    move-result-object v2

    invoke-virtual {v2}, LX/0VTM;->A00()Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NY3;->A00(LX/06dr;Lcom/instagram/api/schemas/CommentGiphyMediaInfo;)V

    :cond_6
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_7
    iget-object v3, v11, LX/0HJb;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    if-eqz v3, :cond_a

    const-string v2, "hyperlink_note_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->AiV()LX/0Tzw;

    move-result-object v2

    iget-object v5, v2, LX/0Tzw;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0Tzw;->A01:Ljava/lang/String;

    const/16 v2, 0x15e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;->A00:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string v2, "shimmed_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v4, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfoImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v2, "url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_a
    iget-object v3, v11, LX/0HJb;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    if-eqz v3, :cond_1b

    const-string v2, "knowledge_graph_note_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;->AmX()LX/0Uiu;

    move-result-object v2

    iget-object v7, v2, LX/0Uiu;->A00:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    iget-object v6, v2, LX/0Uiu;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0Uiu;->A02:Ljava/lang/Integer;

    iget-object v3, v2, LX/0Uiu;->A01:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    const-string v2, "XDTKnowledgeGraphNoteResponseInfo"

    new-instance v4, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v7, v4, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    iput-object v6, v4, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A03:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A02:Ljava/lang/Integer;

    iput-object v3, v4, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A01:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;

    if-eqz v3, :cond_11

    const-string v2, "movie_kg_item"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/MovieKnowledgeGraphItem;->Anv()LX/0Uzx;

    move-result-object v2

    iget-object v10, v2, LX/0Uzx;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0Uzx;->A00:LX/0QT6;

    iget-object v8, v2, LX/0Uzx;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0Uzx;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0Uzx;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0Uzx;->A01:Ljava/lang/Integer;

    const/16 v2, 0x165

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;

    invoke-direct {v5, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v10, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A02:Ljava/lang/String;

    iput-object v9, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A00:LX/0QT6;

    iput-object v8, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A03:Ljava/lang/String;

    iput-object v7, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A04:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A05:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v2, "distributor"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A00:LX/0QT6;

    if-eqz v2, :cond_c

    const-string v3, "domain"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v3, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v2, "image_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_e

    const-string v2, "instagram_username"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v3, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_f

    const-string v2, "kg_ent_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v5, Lcom/instagram/api/schemas/MovieKnowledgeGraphItemImpl;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "release_year"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_10
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_11
    iget-object v3, v4, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_12

    const-string v2, "name"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v4, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "rating"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_13
    iget-object v3, v4, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfoImpl;->A01:Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;

    if-eqz v3, :cond_1a

    const-string v2, "tv_show_kg_item"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItem;->Avx()LX/0VBw;

    move-result-object v2

    iget-object v9, v2, LX/0VBw;->A00:LX/0QT6;

    iget-object v8, v2, LX/0VBw;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0VBw;->A01:Ljava/lang/Integer;

    iget-object v6, v2, LX/0VBw;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0VBw;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0VBw;->A05:Ljava/lang/String;

    const/16 v2, 0x179

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v9, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A00:LX/0QT6;

    iput-object v8, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A02:Ljava/lang/String;

    iput-object v7, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A01:Ljava/lang/Integer;

    iput-object v6, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A03:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A04:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A00:LX/0QT6;

    if-eqz v2, :cond_14

    const-string v3, "domain"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-string v2, "image_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "initial_release_year"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_16
    iget-object v3, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_17

    const-string v2, "instagram_username"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v3, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_18

    const-string v2, "kg_ent_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v3, v4, Lcom/instagram/api/schemas/TvShowKnowledgeGraphItemImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_19

    const-string v2, "network"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_1a
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_1b
    iget-object v3, v11, LX/0HJb;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    if-eqz v3, :cond_1c

    const-string v2, "listening_now_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Amm()LX/0VCQ;

    move-result-object v2

    iget-object v4, v2, LX/0VCQ;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v6, v2, LX/0VCQ;->A03:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0VCQ;->A06:Ljava/lang/Long;

    iget-object v3, v2, LX/0VCQ;->A00:LX/0R3I;

    iget-object v5, v2, LX/0VCQ;->A02:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v7, v2, LX/0VCQ;->A04:Ljava/lang/Integer;

    iget-object v8, v2, LX/0VCQ;->A05:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/api/schemas/ListeningNowResponseInfo;-><init>(LX/0R3I;Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {v0, v2}, LX/02Gi;->A00(LX/06dr;Lcom/instagram/api/schemas/ListeningNowResponseInfo;)V

    :cond_1c
    iget-object v3, v11, LX/0HJb;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    if-eqz v3, :cond_1d

    const-string v2, "location_note_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->Amu()LX/0UjD;

    move-result-object v2

    iget-object v6, v2, LX/0UjD;->A00:Ljava/lang/Double;

    iget-object v5, v2, LX/0UjD;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0UjD;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0UjD;->A01:Ljava/lang/Double;

    new-instance v2, Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;

    invoke-direct {v2, v6, v3, v5, v4}, Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0FN6;->A00(LX/06dr;Lcom/instagram/api/schemas/LocationNoteResponseInfoImpl;)V

    :cond_1d
    iget-object v3, v11, LX/0HJb;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    if-eqz v3, :cond_1e

    const-string v2, "music_note_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Ao9()LX/0V0M;

    move-result-object v2

    iget-object v3, v2, LX/0V0M;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v5, v2, LX/0V0M;->A02:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0V0M;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v6, v2, LX/0V0M;->A03:Ljava/lang/Integer;

    iget-object v7, v2, LX/0V0M;->A04:Ljava/lang/Integer;

    iget-object v8, v2, LX/0V0M;->A05:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/MusicNoteResponseInfo;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/02Gy;->A00(LX/06dr;Lcom/instagram/api/schemas/MusicNoteResponseInfo;)V

    :cond_1e
    iget-object v3, v11, LX/0HJb;->A07:Lcom/instagram/api/schemas/MusicRecInfo;

    if-eqz v3, :cond_21

    const-string v2, "note_music_rec_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicRecInfo;->AoB()LX/0RSa;

    move-result-object v2

    iget-object v3, v2, LX/0RSa;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0RSa;->A02:Ljava/util/List;

    new-instance v4, Lcom/instagram/api/schemas/MusicRecInfoImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/MusicRecInfoImpl;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/MusicRecInfoImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const-string v2, "music_rec_title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v2, "music_recs"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/api/schemas/MusicRecInfoImpl;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/NoteMusicRec;

    invoke-interface {v2}, Lcom/instagram/api/schemas/NoteMusicRec;->AoI()LX/0UCB;

    move-result-object v2

    iget-object v5, v2, LX/0UCB;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v4, v2, LX/0UCB;->A01:Lcom/instagram/user/model/User;

    const-string v2, "XDTNoteMusicRec"

    new-instance v3, Lcom/instagram/api/schemas/NoteMusicRecImpl;

    invoke-direct {v3, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v5, v3, Lcom/instagram/api/schemas/NoteMusicRecImpl;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v4, v3, Lcom/instagram/api/schemas/NoteMusicRecImpl;->A01:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v3, Lcom/instagram/api/schemas/NoteMusicRecImpl;->A00:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v0, v2}, LX/0036;->A0n(LX/06dr;Lcom/instagram/api/schemas/MusicInfo;)V

    iget-object v2, v3, Lcom/instagram/api/schemas/NoteMusicRecImpl;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0, v2}, LX/0036;->A0t(LX/06dr;Lcom/instagram/user/model/User;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_20
    invoke-virtual {v0}, LX/06dr;->A0x()V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_21
    iget-object v3, v11, LX/0HJb;->A08:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    if-eqz v3, :cond_23

    const-string v2, "original_audio_note_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Aog()LX/0RL5;

    move-result-object v2

    iget-object v4, v2, LX/0RL5;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const/16 v2, 0x167

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;

    invoke-direct {v3, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v3, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v3, :cond_22

    const/16 v2, 0x1eb

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Aoj()LX/0VjF;

    move-result-object v2

    invoke-virtual {v2}, LX/0VjF;->A01()Lcom/instagram/api/schemas/OriginalSoundData;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O9L;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_22
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_23
    iget-object v3, v11, LX/0HJb;->A09:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    if-eqz v3, :cond_24

    const-string v2, "poll_note_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ap1()LX/0LJO;

    move-result-object v2

    iget-object v4, v2, LX/0LJO;->A00:Ljava/util/List;

    iget-object v3, v2, LX/0LJO;->A01:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v2, v4, v3}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0DvV;->A00(LX/06dr;Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;)V

    :cond_24
    iget-object v3, v11, LX/0HJb;->A0A:LX/0gqm;

    if-eqz v3, :cond_25

    const-string v2, "presence_note_response_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gqm;->ApB()LX/0RL6;

    move-result-object v2

    iget-object v3, v2, LX/0RL6;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v2, "presence_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_25
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_26
    iget-object v2, v1, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v3, v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    const-string v2, "audience"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v3, "is_emoji_only"

    iget-boolean v2, v1, LX/0P7f;->A0J:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v3, "is_first_note"

    iget-boolean v2, v1, LX/0P7f;->A0K:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v3, "is_unseen"

    iget-boolean v2, v1, LX/0P7f;->A0L:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v3, "can_reply"

    iget-boolean v2, v1, LX/0P7f;->A0H:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v4, "expires_at"

    iget-wide v2, v1, LX/0P7f;->A02:J

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v4, "created_at"

    iget-wide v2, v1, LX/0P7f;->A01:J

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v3, "has_translation"

    iget-boolean v2, v1, LX/0P7f;->A0I:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v3, "update_viewer_birthday_visibility"

    iget-boolean v2, v1, LX/0P7f;->A0M:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v3, v1, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    const-string v2, "author"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    iget-object v4, v1, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v4, :cond_35

    const-string v2, "note_custom_theme"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v2, :cond_27

    iget-object v3, v2, LX/0cz1;->A00:Ljava/lang/String;

    const-string v2, "activation_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v3, :cond_29

    const-string v2, "background_color_gradient_hexes"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_28
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_29
    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2a

    const-string v2, "background_color_hex"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    if-eqz v3, :cond_2b

    const-string v2, "custom_emoji"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A07:Ljava/lang/String;

    if-eqz v3, :cond_2c

    const-string v2, "customization_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cwk;

    if-eqz v2, :cond_2d

    iget-object v3, v2, LX/0cwk;->A00:Ljava/lang/String;

    const-string v2, "font_style"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A03:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    if-eqz v3, :cond_2f

    const-string v2, "note_theme_attribution_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_2e

    const-string v3, "num_additional_users"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2e
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_2f
    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_30

    const-string v3, "num_uses"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_30
    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v3, :cond_31

    const-string v2, "secondary_text_color_hex"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A09:Ljava/lang/String;

    if-eqz v3, :cond_32

    const-string v2, "stroke_color"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_33

    const-string v2, "text_color_hex"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A01:LX/0cz1;

    if-eqz v2, :cond_34

    iget-object v3, v2, LX/0cz1;->A00:Ljava/lang/String;

    const-string v2, "effect_activation_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_35
    iget-object v3, v1, LX/0P7f;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_36

    const-string v2, "external_attribution_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v3, v1, LX/0P7f;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_37

    const-string v2, "external_content_uri"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v3, v1, LX/0P7f;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_38

    const-string v2, "comment_media_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v2, "comments"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v1, LX/0P7f;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FZ4;

    if-eqz v5, :cond_39

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "comment_text"

    iget-object v2, v5, LX/0FZ4;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1b

    const/16 v3, 0x8

    const/16 v2, 0x23

    invoke-static {v4, v3, v2}, LX/0agZ;->A01(III)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0FZ4;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0FZ4;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3a

    const-string v2, "profile_pic_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v3, v5, LX/0FZ4;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3b

    const-string v2, "user_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_3c
    invoke-virtual {v0}, LX/06dr;->A0x()V

    const-string v3, "total_comments"

    iget v2, v1, LX/0P7f;->A00:I

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v2, v1, LX/0P7f;->A0A:Ljava/lang/Boolean;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "can_comment"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3d
    iget-object v1, v1, LX/0P7f;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    if-eqz v1, :cond_3e

    const-string v2, "ambient_data"

    const-string v1, "null"

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_3f
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v9, p1

    check-cast v9, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v35, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cl;->A0p()V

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
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A09:LX/06cm;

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

    invoke-static {v9}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "total_comments"

    move-object/from16 v2, v23

    invoke-static {v9, v2, v3, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_1

    :sswitch_1
    const-string v2, "reaction_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_2

    move-object/from16 v37, v35

    goto :goto_1

    :cond_2
    sget-object v0, LX/04q9;->A00:LX/04q9;

    invoke-virtual {v0, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/03TG;

    goto :goto_1

    :sswitch_2
    const-string v3, "can_comment"

    move-object/from16 v2, v18

    invoke-static {v9, v2, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    const-string v3, "external_attribution_url"

    move-object/from16 v2, v21

    invoke-static {v9, v3, v0, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_4
    move-object/from16 v2, v25

    invoke-static {v9, v2, v15, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_5
    move-object/from16 v3, v22

    move-object/from16 v2, v16

    invoke-static {v9, v3, v2, v0}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v22

    goto :goto_1

    :sswitch_6
    move-object/from16 v2, v33

    invoke-static {v9, v2, v5, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto :goto_1

    :sswitch_7
    const-string v3, "external_content_uri"

    move-object/from16 v2, v20

    invoke-static {v9, v3, v0, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_8
    move-object/from16 v2, v27

    invoke-static {v9, v2, v13, v0}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    goto :goto_1

    :sswitch_9
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-nez v38, :cond_1

    sget-object v38, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    goto :goto_1

    :sswitch_a
    const-string v2, "comments"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0N4Q;->A00:LX/0N4Q;

    invoke-static {v9, v0, v1}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v2, v31

    invoke-static {v9, v2, v11, v0}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "note_custom_theme"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_5

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0NN3;->A00:LX/0NN3;

    invoke-virtual {v0, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v2, v30

    invoke-static {v9, v4, v0, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v2, v29

    invoke-static {v9, v7, v0, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_f
    move-object/from16 v3, v24

    move-object/from16 v2, v17

    invoke-static {v9, v3, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_10
    move-object/from16 v2, v28

    invoke-static {v9, v2, v12, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_11
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-nez v36, :cond_1

    sget-object v36, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "note_response_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_6

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0NE2;->A00:LX/0NE2;

    invoke-virtual {v0, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0HJb;

    goto/16 :goto_1

    :sswitch_13
    move-object/from16 v2, v26

    invoke-static {v9, v2, v14, v0}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_14
    const-string v3, "comment_media_id"

    move-object/from16 v2, v19

    invoke-static {v9, v3, v0, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_15
    move-object/from16 v2, v32

    invoke-static {v9, v2, v10, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :cond_7
    if-eqz v30, :cond_15

    if-eqz v29, :cond_14

    if-eqz v38, :cond_13

    if-eqz v36, :cond_12

    if-eqz v33, :cond_11

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    if-eqz v32, :cond_10

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    if-eqz v31, :cond_f

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    if-eqz v28, :cond_e

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    if-eqz v27, :cond_d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v49

    if-eqz v26, :cond_c

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v51

    if-eqz v25, :cond_b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    if-eqz v24, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    if-eqz v22, :cond_16

    if-nez v1, :cond_8

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_8
    if-eqz v23, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v48

    :goto_3
    new-instance v33, LX/0P7f;

    move-object/from16 v40, v22

    move-object/from16 v41, v18

    move-object/from16 v42, v30

    move-object/from16 v43, v29

    move-object/from16 v44, v21

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v1

    invoke-direct/range {v33 .. v58}, LX/0P7f;-><init>(LX/0gep;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/03TG;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    return-object v33

    :cond_9
    const/16 v48, 0x0

    goto :goto_3

    :cond_a
    move-object/from16 v1, v17

    goto :goto_4

    :cond_b
    invoke-static {v15, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v14, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v13, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v12, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {v11, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static {v10, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {v8, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-static {v6, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    invoke-static {v7, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    move-object/from16 v1, v16

    :goto_4
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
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
