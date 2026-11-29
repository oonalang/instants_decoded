.class public final LX/0OZ1;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OZ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OZ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OZ1;->A00:LX/0OZ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/MediaNoteResponse;)V
    .locals 16

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/06dr;->A11()V

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audience"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v0, "created_at"

    invoke-virtual {v3, v0, v4, v5}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A01:Lcom/instagram/api/schemas/NoteCustomTheme;

    if-eqz v1, :cond_12

    const-string v0, "custom_theme"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/NoteCustomTheme;->AoF()LX/0VGJ;

    move-result-object v0

    iget-object v6, v0, LX/0VGJ;->A00:LX/0dDh;

    iget-object v1, v0, LX/0VGJ;->A0B:Ljava/util/List;

    iget-object v11, v0, LX/0VGJ;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0VGJ;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0VGJ;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0VGJ;->A01:LX/0dDh;

    iget-object v8, v0, LX/0VGJ;->A02:LX/0dDq;

    iget-object v9, v0, LX/0VGJ;->A03:Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    iget-object v10, v0, LX/0VGJ;->A04:Ljava/lang/Integer;

    iget-object v14, v0, LX/0VGJ;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0VGJ;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0VGJ;->A0A:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-direct/range {v5 .. v17}, Lcom/instagram/api/schemas/NoteCustomThemeImpl;-><init>(LX/0dDh;LX/0dDh;LX/0dDq;Lcom/instagram/api/schemas/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A00:LX/0dDh;

    if-eqz v0, :cond_2

    const-string v1, "activation_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A0B:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "background_color_gradient_hexes"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_4
    iget-object v1, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "background_color_hex"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "custom_emoji"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "customization_id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A01:LX/0dDh;

    if-eqz v0, :cond_8

    const-string v1, "effect_activation_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A02:LX/0dDq;

    if-eqz v0, :cond_9

    const-string v1, "font_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A03:Lcom/instagram/api/schemas/NoteThemeAttributionInfo;

    if-eqz v1, :cond_d

    const-string v0, "note_theme_attribution_info"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/NoteThemeAttributionInfo;->AoN()LX/0RSg;

    move-result-object v0

    iget-object v1, v0, LX/0RSg;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0RSg;->A02:Ljava/util/List;

    new-instance v4, Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;

    invoke-direct {v4, v1, v0}, Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_additional_users"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_a
    iget-object v1, v4, Lcom/instagram/api/schemas/NoteThemeAttributionInfoImpl;->A01:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "theme_facepile_users"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_c
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_d
    iget-object v0, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_uses"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v1, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "secondary_text_color_hex"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "stroke_color"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v5, Lcom/instagram/api/schemas/NoteCustomThemeImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "text_color_hex"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_12
    iget-object v0, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v0, "expires_at"

    invoke-virtual {v3, v0, v4, v5}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_13
    iget-object v0, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_translation"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_14
    iget-object v1, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A09:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A00:Lcom/instagram/api/schemas/MediaNoteResponseInfo;

    if-eqz v1, :cond_1c

    const-string v0, "note_response_info"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->AnE()LX/0UC4;

    move-result-object v0

    iget-object v1, v0, LX/0UC4;->A00:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    iget-object v0, v0, LX/0UC4;->A01:Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    new-instance v4, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;

    invoke-direct {v4, v1, v0}, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;->A00:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v1, :cond_17

    const-string v0, "gif_note_response_info"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;->AgU()LX/0VTM;

    move-result-object v0

    invoke-virtual {v0}, LX/0VTM;->A00()Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NY3;->A00(LX/06dr;Lcom/instagram/api/schemas/CommentGiphyMediaInfo;)V

    :cond_17
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;->A01:Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    if-eqz v1, :cond_1b

    const-string v0, "note_pog_video_response_info"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->AoL()LX/0UCN;

    move-result-object v0

    iget-object v1, v0, LX/0UCN;->A00:Lcom/instagram/api/schemas/NotePogImageDictIntf;

    iget-object v0, v0, LX/0UCN;->A01:Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    new-instance v6, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;

    invoke-direct {v6, v1, v0}, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;-><init>(Lcom/instagram/api/schemas/NotePogImageDictIntf;Lcom/instagram/api/schemas/NotePogVideoDictIntf;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v6, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;->A00:Lcom/instagram/api/schemas/NotePogImageDictIntf;

    if-eqz v1, :cond_18

    const-string v0, "image_dict"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->AoJ()LX/0UQL;

    move-result-object v0

    iget-object v5, v0, LX/0UQL;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UQL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UQL;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/NotePogImageDict;

    invoke-direct {v4, v5, v1, v0}, Lcom/instagram/api/schemas/NotePogImageDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v4, Lcom/instagram/api/schemas/NotePogImageDict;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_url"

    iget-object v0, v4, Lcom/instagram/api/schemas/NotePogImageDict;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pk"

    iget-object v0, v4, Lcom/instagram/api/schemas/NotePogImageDict;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_18
    iget-object v1, v6, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;->A01:Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    if-eqz v1, :cond_1a

    const-string v0, "video_dict"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/NotePogVideoDictIntf;->AoK()LX/0UjW;

    move-result-object v0

    iget-object v6, v0, LX/0UjW;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0UjW;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v1, v0, LX/0UjW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UjW;->A03:Ljava/util/List;

    new-instance v4, Lcom/instagram/api/schemas/NotePogVideoDict;

    invoke-direct {v4, v5, v6, v1, v0}, Lcom/instagram/api/schemas/NotePogVideoDict;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v4, Lcom/instagram/api/schemas/NotePogVideoDict;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_versions2"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/api/schemas/NotePogVideoDict;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->AyG()LX/0ViT;

    move-result-object v0

    invoke-virtual {v0}, LX/0ViT;->A01()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-static {v3, v0}, LX/0O7i;->A00(LX/06dr;Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    const-string v1, "pk"

    iget-object v0, v4, Lcom/instagram/api/schemas/NotePogVideoDict;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_versions"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/api/schemas/NotePogVideoDict;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/VideoVersionIntf;->AwI()LX/044z;

    move-result-object v0

    invoke-virtual {v0}, LX/044z;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v0

    invoke-static {v3, v0}, LX/02Ey;->A00(LX/06dr;Lcom/instagram/api/schemas/VideoVersion;)V

    goto :goto_2

    :cond_19
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_1a
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_1b
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_1c
    iget-object v0, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "note_style"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1d
    iget-object v1, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A0D:Ljava/util/List;

    if-eqz v1, :cond_22

    const-string v0, "reactions"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->AoG()LX/0UjU;

    move-result-object v0

    iget-object v6, v0, LX/0UjU;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0UjU;->A02:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0UjU;->A00:LX/0R3K;

    iget-object v0, v0, LX/0UjU;->A01:Lcom/instagram/user/model/User;

    new-instance v4, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;

    invoke-direct {v4, v1, v0, v5, v6}, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;-><init>(LX/0R3K;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "emoji"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v4, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unseen"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v0, v4, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;->A00:LX/0R3K;

    if-eqz v0, :cond_20

    const-string v1, "reaction_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, v4, Lcom/instagram/api/schemas/NoteEmojiReactionInfo;->A01:Lcom/instagram/user/model/User;

    invoke-static {v3, v0}, LX/0036;->A0t(LX/06dr;Lcom/instagram/user/model/User;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_21
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_22
    iget-object v1, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "text"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A02:Lcom/instagram/user/model/User;

    invoke-static {v3, v0}, LX/0036;->A0t(LX/06dr;Lcom/instagram/user/model/User;)V

    iget-object v1, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v2, Lcom/instagram/api/schemas/MediaNoteResponse;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_has_liked"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_25
    invoke-static {v3, v2}, LX/00CK;->A00(LX/06dr;LX/06ml;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0393;->A02(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v2

    invoke-static {p1, v2}, LX/0S5y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/05Rb;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;

    invoke-virtual {v0, v1}, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;->A0J(LX/05Rb;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponse;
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
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, LX/05ol;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    new-instance v1, LX/06ml;

    invoke-direct {v1}, LX/06mm;-><init>()V

    move-object v5, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object v10, v8

    move-object/from16 v17, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object v9, v8

    move-object v15, v8

    move-object/from16 v20, v8

    move-object v11, v8

    move-object/from16 v21, v8

    move-object v13, v8

    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v3, v0, :cond_8

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_1
    invoke-static {v2, v1, v0}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "has_translation"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_1
    const-string v3, "reactions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v3, v0, :cond_2

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0NDV;->A00:LX/0NDV;

    invoke-static {v2, v0, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto :goto_1

    :sswitch_2
    const-string v3, "media_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_3
    const-string v3, "expires_at"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1

    :sswitch_4
    const-string v3, "viewer_has_liked"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1

    :sswitch_5
    const-string v3, "note_style"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "user_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "user"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_5

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v2, v4}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "custom_theme"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_6

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0NDO;->A00:LX/0NDO;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/NoteCustomThemeImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "audience"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "note_response_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_7

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0L3f;->A00:LX/0L3f;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "created_at"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_1

    :cond_8
    new-instance v8, Lcom/instagram/api/schemas/MediaNoteResponse;

    move-object/from16 v22, v5

    invoke-direct/range {v8 .. v22}, Lcom/instagram/api/schemas/MediaNoteResponse;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseInfo;Lcom/instagram/api/schemas/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v8}, LX/0393;->A0S(LX/06ml;LX/06ml;)V

    iget-object v0, v1, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57c13374 -> :sswitch_0
        -0x42ef9496 -> :sswitch_1
        -0x35b0b8aa -> :sswitch_2
        -0x31b2f2e2 -> :sswitch_3
        -0x2e626425 -> :sswitch_4
        -0x25400cdc -> :sswitch_5
        -0x8c511f1 -> :sswitch_6
        0xd1b -> :sswitch_7
        0x36452d -> :sswitch_8
        0x36ebcb -> :sswitch_9
        0x2b924b7b -> :sswitch_a
        0x3a26ea04 -> :sswitch_b
        0x4f3a3c5f -> :sswitch_c
        0x51a3a8ea -> :sswitch_d
    .end sparse-switch
.end method
