.class public final LX/060D;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/060D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/060D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/060D;->A00:LX/060D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0Cxr;)V
    .locals 4

    if-eqz p1, :cond_19

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0Cxr;->A07:Lcom/instagram/api/schemas/TrackData;

    if-eqz v1, :cond_0

    const-string v0, "track"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1p;->A00(LX/06dn;Lcom/instagram/api/schemas/TrackData;)V

    :cond_0
    iget-object v1, p1, LX/0Cxr;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v1, :cond_1

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpR;->A00(LX/06dn;Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_1
    iget-object v1, p1, LX/0Cxr;->A05:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_2

    const-string v0, "original_sound"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpC;->A01(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_2
    iget-object v1, p1, LX/0Cxr;->A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

    if-eqz v1, :cond_3

    const-string v0, "imported_audio"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp6;->A01(LX/06dn;Lcom/instagram/api/schemas/ImportedAudioImpl;)V

    :cond_3
    iget-object v1, p1, LX/0Cxr;->A04:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_4

    const-string v0, "original_sound_schema"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpC;->A00(LX/06dn;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_4
    iget-object v2, p1, LX/0Cxr;->A06:LX/057B;

    if-eqz v2, :cond_d

    const-string v0, "playlist"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/057B;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "alacorn_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/057B;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_6

    const-string v0, "display_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_6
    iget-object v0, v2, LX/057B;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_next_page"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, v2, LX/057B;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_8

    const-string v0, "icon_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_8
    const-string v1, "id"

    iget-object v0, v2, LX/057B;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/057B;->A00:LX/08OE;

    if-eqz v1, :cond_9

    const-string v0, "playlist_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/057B;->A08:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "preview_items"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pvB;

    invoke-static {p0, v0}, LX/05ZT;->A00(LX/06dn;LX/0pvB;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b
    iget-object v1, v2, LX/057B;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "title"

    iget-object v0, v2, LX/057B;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d
    iget-object v3, p1, LX/0Cxr;->A02:LX/04Yw;

    if-eqz v3, :cond_12

    const-string v0, "category"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v3, LX/04Yw;->A00:LX/08NY;

    if-eqz v1, :cond_e

    const/16 v0, 0x197

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    const-string v1, "id"

    iget-object v0, v3, LX/04Yw;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, LX/04Yw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mgq;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v0, LX/04ZD;

    iget-object v1, v0, LX/04ZD;->A00:LX/0pun;

    if-eqz v1, :cond_10

    const-string v0, "playlist"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05ZS;->A00(LX/06dn;LX/0pun;)V

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "title"

    iget-object v0, v3, LX/04Yw;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_12
    iget-object v1, p1, LX/0Cxr;->A01:LX/04Yv;

    if-eqz v1, :cond_13

    const-string v0, "collection"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05x6;->A00(LX/06dn;LX/04Yv;)V

    :cond_13
    iget-object v2, p1, LX/0Cxr;->A00:LX/057G;

    if-eqz v2, :cond_17

    const-string v0, "artist"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/057G;->A01:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "artist_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v2, LX/057G;->A02:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "artist_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, LX/057G;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_16

    const-string v0, "cover_artwork_uri"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_16
    const-string v1, "id"

    iget-object v0, v2, LX/057G;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_17
    iget-object v1, p1, LX/0Cxr;->A0D:LX/0AjA;

    if-eqz v1, :cond_18

    const-string v0, "context_item"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0AjA;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_19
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

    check-cast v0, LX/0Cxr;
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
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Cxr;

    invoke-direct {v2}, LX/0Cxr;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "original_sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VpC;->A00:LX/0VpC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Cxr;->A05:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    goto :goto_1

    :sswitch_1
    const-string v0, "playlist"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05ZS;->A00:LX/05ZS;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057B;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Cxr;->A06:LX/057B;

    goto :goto_1

    :sswitch_2
    const-string v0, "imported_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vp6;->A00:LX/0Vp6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImportedAudioImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Cxr;->A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "original_sound_schema"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VpC;->A00:LX/0VpC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Cxr;->A04:Lcom/instagram/api/schemas/OriginalSoundData;

    goto :goto_1

    :sswitch_4
    const-string v0, "context_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05SS;->A00:LX/05SS;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AjA;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Cxr;->A0D:LX/0AjA;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0W1p;->A00:LX/0W1p;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Cxr;->A07:Lcom/instagram/api/schemas/TrackData;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "category"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05XC;->A00:LX/05XC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yw;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Cxr;->A02:LX/04Yw;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VpR;->A00:LX/0VpR;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Cxr;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "artist"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05NC;->A00:LX/05NC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057G;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Cxr;->A00:LX/057G;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05x6;->A00:LX/05x6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yv;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Cxr;->A01:LX/04Yv;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0Cxr;->A02()V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x67ca5162 -> :sswitch_9
        -0x53fd20b9 -> :sswitch_8
        -0x1ad284d1 -> :sswitch_7
        0x302bcfe -> :sswitch_6
        0x697f14b -> :sswitch_5
        0x428e33a3 -> :sswitch_4
        0x46db067f -> :sswitch_3
        0x63c9d6db -> :sswitch_2
        0x700681d2 -> :sswitch_1
        0x73035521 -> :sswitch_0
    .end sparse-switch
.end method
