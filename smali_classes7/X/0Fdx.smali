.class public final LX/0Fdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0Fdx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fdx;

    invoke-direct {v0}, LX/0Fdx;-><init>()V

    sput-object v0, LX/0Fdx;->A00:LX/0Fdx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsCameraLinkedLongformJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "title_sticker_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "titleStickerText"

    goto :goto_2

    :sswitch_1
    const-string v0, "auto_clip_clip_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "autoClipClipId"

    goto :goto_2

    :sswitch_2
    const-string v0, "generate_captions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "generateCaptions"

    goto :goto_3

    :sswitch_3
    const-string v0, "caption_preset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "captionPreset"

    goto :goto_2

    :sswitch_4
    const-string v1, "title"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_5
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mediaId"

    :goto_2
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_6
    const-string v0, "auto_clip_link_override"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "autoClipLinkOverride"

    goto :goto_3

    :sswitch_7
    const-string v0, "start_timestamp_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "startTimestampMs"

    :goto_3
    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    const-string v0, "mediaId"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v8

    :cond_3
    const-string v0, "title"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v8

    :cond_5
    const-string v0, "startTimestampMs"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v8

    :cond_7
    const-string v0, "autoClipClipId"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v8

    :cond_9
    const-string v0, "autoClipLinkOverride"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast v2, Ljava/lang/Boolean;

    :goto_4
    const/4 v1, 0x0

    invoke-static {v2}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v4

    const-string v0, "titleStickerText"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v8

    :cond_b
    const-string v0, "generateCaptions"

    invoke-static {v0, v10, v1}, LX/0005;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v2

    const-string v0, "captionPreset"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object v8, v1

    :cond_c
    new-instance v1, LX/0FrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0FrB;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0FrB;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0FrB;->A00:Ljava/lang/Long;

    iput-object v5, v1, LX/0FrB;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0FrB;->A06:Z

    iput-object v3, v1, LX/0FrB;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/0FrB;->A07:Z

    iput-object v8, v1, LX/0FrB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    move-object v2, v8

    goto :goto_4

    :cond_e
    const-string v0, "JSON string for ClipsCameraLinkedLongform should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6fa001d4 -> :sswitch_7
        -0x3e15cbae -> :sswitch_6
        -0x35b0b8aa -> :sswitch_5
        0x6942258 -> :sswitch_4
        0x13557758 -> :sswitch_3
        0x275912d7 -> :sswitch_2
        0x6b5bc70b -> :sswitch_1
        0x6c810976 -> :sswitch_0
    .end sparse-switch
.end method
