.class public final LX/0OG4;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OG4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OG4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OG4;->A00:LX/0OG4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0aNt;)V
    .locals 10

    if-eqz p1, :cond_17

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0aNt;->A07:Lcom/instagram/api/schemas/TrackDataImpl;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    const-string v0, "track"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O6I;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackDataImpl;)V

    :cond_0
    iget-object v1, p1, LX/0aNt;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v1, :cond_1

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    instance-of v0, v1, Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/api/schemas/TrackMetadataImpl;

    :goto_0
    invoke-static {p0, v1}, LX/0OE0;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackMetadataImpl;)V

    :cond_1
    iget-object v1, p1, LX/0aNt;->A04:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_2

    const-string v0, "original_sound"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O9L;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_2
    iget-object v1, p1, LX/0aNt;->A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

    if-eqz v1, :cond_3

    const-string v0, "imported_audio"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O2K;->A00(LX/06dr;Lcom/instagram/api/schemas/ImportedAudioImpl;)V

    :cond_3
    iget-object v1, p1, LX/0aNt;->A05:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_4

    const-string v0, "original_sound_schema"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O9L;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_4
    iget-object v1, p1, LX/0aNt;->A06:LX/0HKH;

    if-eqz v1, :cond_5

    const-string v0, "playlist"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O9Y;->A00(LX/06dr;LX/0HKH;)V

    :cond_5
    iget-object v1, p1, LX/0aNt;->A02:LX/0HGG;

    if-eqz v1, :cond_6

    const-string v0, "category"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O8K;->A00(LX/06dr;LX/0HGG;)V

    :cond_6
    iget-object v5, p1, LX/0aNt;->A01:LX/0HG7;

    if-eqz v5, :cond_10

    const-string v0, "collection"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v5, LX/0HG7;->A00:LX/0QuR;

    if-eqz v0, :cond_7

    const-string v1, "collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/0HG7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, LX/0HG7;->A04:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "sub_items"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbN;

    check-cast v0, LX/0HKZ;

    iget-object v2, v0, LX/0HKZ;->A00:LX/0gbF;

    iget-object v1, v0, LX/0HKZ;->A01:LX/0gbS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTPlaylistOrCategory"

    new-instance v8, LX/0HKZ;

    invoke-direct {v8, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v2, v8, LX/0HKZ;->A00:LX/0gbF;

    iput-object v1, v8, LX/0HKZ;->A01:LX/0gbS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v8, LX/0HKZ;->A00:LX/0gbF;

    if-eqz v1, :cond_9

    const-string v0, "category"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v1, LX/0HGG;

    iget-object v7, v1, LX/0HGG;->A00:LX/0R0G;

    iget-object v4, v1, LX/0HGG;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0HGG;->A03:Ljava/util/List;

    iget-object v2, v1, LX/0HGG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4, v3, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "XDTCategoryData"

    new-instance v1, LX/0HGG;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0HGG;->A00:LX/0R0G;

    iput-object v4, v1, LX/0HGG;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0HGG;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0HGG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0O8K;->A00(LX/06dr;LX/0HGG;)V

    :cond_9
    iget-object v1, v8, LX/0HKZ;->A01:LX/0gbS;

    if-eqz v1, :cond_a

    const-string v0, "playlist"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gbS;->Az6()LX/0Rry;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rry;->A00()LX/0HKH;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O9Y;->A00(LX/06dr;LX/0HKH;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackMetadata;->Avq()LX/0Viu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Viu;->A01()Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_d
    iget-object v1, v5, LX/0HG7;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v5, LX/0HG7;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_10
    iget-object v2, p1, LX/0aNt;->A00:LX/05F5;

    if-eqz v2, :cond_14

    const-string v0, "artist"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/05F5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "artist_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v2, LX/05F5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "artist_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, LX/05F5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_13

    const-string v0, "cover_artwork_uri"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_13
    const-string v1, "id"

    iget-object v0, v2, LX/05F5;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_14
    iget-object v1, p1, LX/0aNt;->A0D:LX/0ThB;

    if-eqz v1, :cond_16

    const-string v0, "context_item"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v1, LX/0ThB;->A00:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_16
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_17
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

    check-cast v0, LX/0aNt;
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
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0aNt;

    invoke-direct {v2}, LX/0aNt;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "original_sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O9L;->A00:LX/0O9L;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aNt;->A04:Lcom/instagram/api/schemas/OriginalSoundData;

    goto :goto_1

    :sswitch_1
    const-string v0, "playlist"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O9Y;->A00:LX/0O9Y;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKH;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aNt;->A06:LX/0HKH;

    goto :goto_1

    :sswitch_2
    const-string v0, "imported_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O2K;->A00:LX/0O2K;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImportedAudioImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aNt;->A03:Lcom/instagram/api/schemas/ImportedAudioImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "original_sound_schema"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O9L;->A00:LX/0O9L;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aNt;->A05:Lcom/instagram/api/schemas/OriginalSoundData;

    goto :goto_1

    :sswitch_4
    const-string v0, "context_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N5q;->A00:LX/0N5q;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThB;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aNt;->A0D:LX/0ThB;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O6I;->A00:LX/0O6I;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aNt;->A07:Lcom/instagram/api/schemas/TrackDataImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "category"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O8K;->A00:LX/0O8K;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGG;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aNt;->A02:LX/0HGG;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0OE0;->A00:LX/0OE0;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrackMetadataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aNt;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "artist"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0K2O;->A00:LX/0K2O;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05F5;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aNt;->A00:LX/05F5;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "collection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N7S;->A00:LX/0N7S;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HG7;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aNt;->A01:LX/0HG7;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0aNt;->A02()V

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
