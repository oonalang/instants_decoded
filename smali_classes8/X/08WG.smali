.class public final LX/08WG;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08WG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08WG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08WG;->A00:LX/08WG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    check-cast v0, LX/09JB;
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
    .locals 7

    invoke-static {p1}, LX/0141;->A0F(Ljava/lang/Object;)LX/05oj;

    move-result-object v3

    new-instance v2, LX/09JB;

    invoke-direct {v2}, LX/09Jp;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v2, v3, v1}, LX/0Dlb;->A01(LX/09Jp;LX/05oj;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "avatar_sticker_expression_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0E:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "store_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Yl;->A00:LX/08Yl;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    goto :goto_1

    :sswitch_2
    const-string v0, "interact_user_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0N:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "ai_voice_effect_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0C:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "ai_voice_effect_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0D:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "reaction_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0R:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "avatar_sticker_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "nux_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/09JB;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "animated_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Yg;->A00:LX/08Yg;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "avatar_sticker_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "gif_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0x121

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02cm;->A00:LX/02cm;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0x60

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_highlight_reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/09JB;->A05:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "interactive_sticker_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "gif_is_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/09JB;->A0U:Z

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "emoji_reaction_unicode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/09JB;->A04:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "ai_voice_effect_applied"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "is_suggested_reply"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/09JB;->A06:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "waveform_sampling_frequency_hz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A03(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0A:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "is_custom_voice_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/09JB;->A07:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "waveform_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v6, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_3
    iput-object v6, v2, LX/09JB;->A0T:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "reel_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08ZN;->A00:LX/08ZN;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfh;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A00:LX/0Dfh;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "reel_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "pending_media_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "avatar_sticker_media_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "interactive_sticker_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "cutout_sticker_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09JB;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "receiver_is_online"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/09JB;->A08:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_4
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7a3451c6 -> :sswitch_0
        -0x6be2c821 -> :sswitch_1
        -0x69bc6afa -> :sswitch_2
        -0x66b9f36b -> :sswitch_3
        -0x66b6debc -> :sswitch_4
        -0x622db51f -> :sswitch_5
        -0x5f52989e -> :sswitch_6
        -0x5dced0d8 -> :sswitch_7
        -0x548509b8 -> :sswitch_8
        -0x4b6509fd -> :sswitch_9
        -0x4a45648a -> :sswitch_a
        -0x4935df48 -> :sswitch_b
        -0x2fa1dc7d -> :sswitch_c
        -0x21efe4b5 -> :sswitch_d
        -0x1e968186 -> :sswitch_e
        -0x1a0f28c7 -> :sswitch_f
        -0x119e097d -> :sswitch_10
        -0x64a8660 -> :sswitch_11
        0x6c55f2a -> :sswitch_12
        0x8c8ea33 -> :sswitch_13
        0x30f7c9b9 -> :sswitch_14
        0x33cc88ab -> :sswitch_15
        0x33d698b7 -> :sswitch_16
        0x3772ab6c -> :sswitch_17
        0x3d4d917a -> :sswitch_18
        0x40a1a960 -> :sswitch_19
        0x50b95edc -> :sswitch_1a
        0x50d7a79d -> :sswitch_1b
        0x535a48da -> :sswitch_1c
        0x67f093b0 -> :sswitch_1d
        0x7cd3e8b8 -> :sswitch_1e
    .end sparse-switch
.end method
