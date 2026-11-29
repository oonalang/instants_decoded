.class public final LX/0NL8;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NL8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NL8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NL8;->A00:LX/0NL8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    check-cast v0, LX/0IDg;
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
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0IDg;

    invoke-direct {v2}, LX/0IDg;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    sget-object v1, LX/06cm;->A0D:LX/06cm;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v5, LX/06cm;->A09:LX/06cm;

    if-eq v0, v5, :cond_b

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v0, 0x0

    sparse-switch v3, :sswitch_data_0

    :cond_1
    invoke-static {p1, v2, v4}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "unable_to_load_chaining_media"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0IDg;->A0A:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_1
    const-string v0, "audio_page_reporting_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A0C:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "media_igid"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A0H:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "container_module"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A0E:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v3, "paging_info"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v3, :cond_3

    sget-object v0, LX/0L5D;->A00:LX/0L5D;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    :cond_3
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0IDg;->A07:Lcom/instagram/api/schemas/PagingInfo;

    goto :goto_1

    :sswitch_5
    const-string v3, "audio_page_segments"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v3, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A08:LX/06cm;

    if-eq v4, v3, :cond_5

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v3, :cond_4

    sget-object v3, LX/0K5p;->A00:LX/0K5p;

    invoke-static {p1, v3, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0IDg;->A0L:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_6
    invoke-static {}, LX/0an0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A0K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "spotify_track_metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0DMQ;->A00:LX/0DMQ;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cic;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A01:LX/0Cic;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "formatted_media_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "music_page_restricted_context"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0DNQ;->A00:LX/0DNQ;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CkD;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A06:LX/0CkD;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "clips_items"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v3, v0, :cond_6

    invoke-static {p1, v4}, LX/0393;->A0O(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    iput-object v4, v2, LX/0IDg;->A0N:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "is_media_preview"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0IDg;->A0R:Z

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "music_canonical_id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "music_page_response"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0NL8;->A00:LX/0NL8;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDg;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A09:LX/0IDg;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "blocks_logging_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "media_id_to_brand_safety_severity_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v1, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v5, :cond_7

    invoke-static {p1, v3}, LX/0393;->A0P(LX/06cl;Ljava/util/AbstractMap;)V

    goto :goto_4

    :cond_7
    iput-object v3, v2, LX/0IDg;->A0Q:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "first_seen_media_id"

    goto :goto_6

    :sswitch_11
    const-string v3, "items"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v3, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A08:LX/06cm;

    if-eq v4, v3, :cond_8

    invoke-static {p1, v0}, LX/0393;->A0O(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0IDg;->A0O:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "request_id"

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "media_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0DN3;->A00:LX/0DN3;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjI;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A05:LX/0CjI;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "empty_state_item"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0O8y;->A00:LX/0O8y;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHU;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A04:LX/0rfw;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "metadata"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0NL7;->A00:LX/0NL7;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X6N;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A08:LX/0X6N;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "alert_title"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "client_hints"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0N7u;->A00:LX/0N7u;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGV;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A02:LX/0gdP;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "reels_page_index"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "items_with_ads"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_7
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v3, v0, :cond_a

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/0N8P;->A00:LX/0N8P;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_a
    iput-object v4, v2, LX/0IDg;->A0P:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1a
    const/16 v0, 0x8e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/02Bq;->A00:LX/02Bq;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/DSPMetadataImpl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A03:Lcom/instagram/api/schemas/DSPMetadataImpl;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "is_music_page_restricted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0IDg;->A0S:Z

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "description"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0IDg;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "available_tabs"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0IDg;->A0M:Ljava/util/List;

    goto/16 :goto_1

    :cond_b
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a6c48cc -> :sswitch_1d
        -0x66ca7c04 -> :sswitch_1c
        -0x66c9d764 -> :sswitch_1b
        -0x512af013 -> :sswitch_1a
        -0x4fdd78aa -> :sswitch_19
        -0x4771d678 -> :sswitch_18
        -0x4196faa8 -> :sswitch_17
        -0x2413664b -> :sswitch_16
        -0x1ad284d1 -> :sswitch_15
        -0x45fefcd -> :sswitch_14
        -0x8f570c -> :sswitch_13
        0x23640cb -> :sswitch_12
        0x5fde7c0 -> :sswitch_11
        0xe0df54b -> :sswitch_10
        0x2f5d6034 -> :sswitch_f
        0x307166a3 -> :sswitch_e
        0x383eef57 -> :sswitch_d
        0x43e79820 -> :sswitch_c
        0x4d8e6418 -> :sswitch_b
        0x5188eba4 -> :sswitch_a
        0x5318d161 -> :sswitch_9
        0x5c087df1 -> :sswitch_8
        0x5e1efbc8 -> :sswitch_7
        0x630ddf64 -> :sswitch_6
        0x63cf86a7 -> :sswitch_5
        0x66e2dd81 -> :sswitch_4
        0x68e473ea -> :sswitch_3
        0x739ae234 -> :sswitch_2
        0x76333853 -> :sswitch_1
        0x7bef3aa7 -> :sswitch_0
    .end sparse-switch
.end method
